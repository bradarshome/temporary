.class public Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final OPTION_COUNT:I = 0x3

.field private static final OPTION_GAP_COUNT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ScreenColorTemperateBallPreference"


# instance fields
.field private mColdChip:Lcom/coui/appcompat/chip/COUIChip;

.field private mContext:Landroid/content/Context;

.field private mDefalitChip:Lcom/coui/appcompat/chip/COUIChip;

.field private mScreenColorTemperateBall:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

.field private mWarmChip:Lcom/coui/appcompat/chip/COUIChip;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->initLayout(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->lambda$onBindViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->refreseUIByBall(Z)V

    return-void
.end method

.method private initLayout(Landroid/content/Context;)V
    .locals 1

    sget v0, Lcom/android/settings/R$layout;->screen_color_temperature_ball_layout:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mContext:Landroid/content/Context;

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->dimen_10:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->screen_temperature_ball_max_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mDefalitChip:Lcom/coui/appcompat/chip/COUIChip;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mDefalitChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mWarmChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v2, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mWarmChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-ge v0, v2, :cond_1

    move v0, v2

    :cond_1
    iget-object v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mColdChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v2, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mColdChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-ge v0, v1, :cond_2

    move v0, v1

    :cond_2
    if-le v0, p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v0

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mWarmChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mColdChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mDefalitChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mWarmChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mColdChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mDefalitChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private refreseUI(I)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mWarmChip:Lcom/coui/appcompat/chip/COUIChip;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/chip/COUIChip;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mColdChip:Lcom/coui/appcompat/chip/COUIChip;

    const/4 v3, 0x3

    if-ne p1, v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/chip/COUIChip;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mDefalitChip:Lcom/coui/appcompat/chip/COUIChip;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/chip/COUIChip;->setChecked(Z)V

    return-void
.end method

.method private refreseUIByBall(Z)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "color_temperate_ball_mode"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v2, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->refreseUI(I)V

    :cond_0
    return-void
.end method

.method private setDefaultModeToIndex(Ljava/lang/Boolean;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "color_ball_last_pointx"

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "color_ball_last_pointy"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "eyeprotect_rgb"

    const-string v0, "1000,1000,1000,1,1"

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    sget v0, Lcom/android/settings/R$id;->screen_color_ball:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mScreenColorTemperateBall:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    new-instance v1, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference$1;-><init>(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->setSelectedListener(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$OnSelectedListener;)V

    sget v0, Lcom/android/settings/R$id;->screen_warm:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/chip/COUIChip;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mWarmChip:Lcom/coui/appcompat/chip/COUIChip;

    sget v0, Lcom/android/settings/R$id;->screen_cold:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/chip/COUIChip;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mColdChip:Lcom/coui/appcompat/chip/COUIChip;

    sget v0, Lcom/android/settings/R$id;->screen_default:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/chip/COUIChip;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mDefalitChip:Lcom/coui/appcompat/chip/COUIChip;

    sget v0, Lcom/android/settings/R$id;->screen_color_ball_option:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/display/screencolortemp/a;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/display/screencolortemp/a;-><init>(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "color_temperate_ball_mode"

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->refreseUI(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mWarmChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mColdChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mDefalitChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isProtectEyesOpen(Landroid/content/ContentResolver;)Z

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, -0x2

    const-string/jumbo v2, "setting_enable_color_temperature_regulation"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isRhythmHealthOpen(Landroid/content/ContentResolver;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isComfortableRhythmBothOpen(Landroid/content/ContentResolver;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v1

    :goto_2
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isComfortableColorTemperatureSupport()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportComfortableRhythmBoth()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    move v4, v3

    goto :goto_4

    :cond_4
    :goto_3
    move v4, v1

    :goto_4
    iget-object v5, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isAIIntelligentEnableOpen(Landroid/content/ContentResolver;)Z

    move-result v5

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSuppprtAiIntelligentEyeProtect()Z

    move-result v6

    if-nez p1, :cond_7

    if-eqz v0, :cond_7

    if-eqz v4, :cond_5

    if-nez v2, :cond_7

    :cond_5
    if-eqz v5, :cond_6

    if-nez v6, :cond_7

    :cond_6
    move v3, v1

    :cond_7
    invoke-virtual {p0, v3}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->setEnabled(Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->screen_warm:I

    const-string v1, "color_temperate_ball_mode"

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mScreenColorTemperateBall:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->setMode(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v1, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->refreseUI(I)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$id;->screen_cold:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mScreenColorTemperateBall:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->setMode(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v1, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->refreseUI(I)V

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/settings/R$id;->screen_default:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mScreenColorTemperateBall:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->setMode(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v1, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->refreseUI(I)V

    goto :goto_0

    :cond_2
    const-string p0, "ScreenColorTemperateBallPreference"

    const-string p1, "error id"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setDefaultMode(ZZ)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isComfortableColorTemperatureSupport()Z

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setDefaultMode isEysOpen : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenColorTemperateBallPreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mScreenColorTemperateBall:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->setModeWithoutAnimator(I)V

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->setDefaultModeToIndex(Ljava/lang/Boolean;)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "oplus_settings_switch_color_mode"

    const/4 v1, 0x1

    invoke-static {p1, p2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mScreenColorTemperateBall:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->setMode(I)V

    goto :goto_1

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->setDefaultModeToIndex(Ljava/lang/Boolean;)V

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "color_temperate_ball_mode"

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mScreenColorTemperateBall:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    if-eqz p1, :cond_3

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->refreseUI(I)V

    :cond_3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mWarmChip:Lcom/coui/appcompat/chip/COUIChip;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mColdChip:Lcom/coui/appcompat/chip/COUIChip;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mDefalitChip:Lcom/coui/appcompat/chip/COUIChip;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mScreenColorTemperateBall:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mColdChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mDefalitChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->mScreenColorTemperateBall:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method
