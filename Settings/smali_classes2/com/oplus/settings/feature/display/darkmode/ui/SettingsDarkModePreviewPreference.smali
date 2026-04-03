.class public Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/COUIRecyclerView$ICOUIDividerDecorationInterface;


# static fields
.field private static final MARK_ACTIVATED_NO:I = 0x5

.field private static final MARK_ACTIVATED_YES:I = 0x4

.field private static final MINI_TIME_INTERVAL:I = 0x320

.field private static final TAG:Ljava/lang/String; = "SettingsDarkModePreviewPreference"


# instance fields
.field private mCallback:Ljava/lang/Runnable;

.field private final mContext:Landroid/content/Context;

.field private mDarkModeLayout:Landroid/view/View;

.field private final mDarkModeStateObserver:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;

.field private mDarkModeTheme:I

.field private mDividerDefaultHorizontalPadding:I

.field private mItemView:Landroid/view/View;

.field private mIvDarkImage:Landroid/widget/ImageView;

.field private mIvLightImage:Landroid/widget/ImageView;

.field private mLightModeLayout:Landroid/view/View;

.field private final mPowerManager:Landroid/os/PowerManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mDarkModeTheme:I

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isFoldDevice()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isUnFolded(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Lcom/android/settings/R$layout;->darkmode_preview_preference_plus:I

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    goto :goto_0

    :cond_0
    sget p2, Lcom/android/settings/R$layout;->darkmode_preview_preference:I

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mContext:Landroid/content/Context;

    const-class p2, Landroid/os/PowerManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/PowerManager;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mPowerManager:Landroid/os/PowerManager;

    new-instance p2, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mDarkModeStateObserver:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/preference/R$dimen;->coui_preference_divider_default_horizontal_padding:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mDividerDefaultHorizontalPadding:I

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->lambda$onBindViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->lambda$onBindViewHolder$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->lambda$onBindViewHolder$1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->setBatteryInteract(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$1(Landroid/view/View;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->getSLastClickTime()J

    move-result-wide v2

    sub-long v4, v0, v2

    const-wide/16 v6, 0x320

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->setSLastClickTime(J)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->changeDarkMode(Landroid/content/Context;ZZ)V

    iput v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mDarkModeTheme:I

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v0, 0x4

    const/4 v1, -0x2

    const-string v2, "dark_mode_auto_summary_state"

    invoke-static {p1, v2, v0, v1}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    sget-object p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStatisticsUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStatisticsUtils;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mContext:Landroid/content/Context;

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mDarkModeTheme:I

    invoke-virtual {p1, v0, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStatisticsUtils;->openDarkModeStatistics(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$2(Landroid/view/View;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->getSLastClickTime()J

    move-result-wide v2

    sub-long v4, v0, v2

    const-wide/16 v6, 0x320

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->setSLastClickTime(J)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->changeDarkMode(Landroid/content/Context;ZZ)V

    iput v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mDarkModeTheme:I

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v0, 0x5

    const/4 v1, -0x2

    const-string v2, "dark_mode_auto_summary_state"

    invoke-static {p1, v2, v0, v1}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    sget-object p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStatisticsUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStatisticsUtils;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mContext:Landroid/content/Context;

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mDarkModeTheme:I

    invoke-virtual {p1, v0, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStatisticsUtils;->openDarkModeStatistics(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method private setBatteryInteract(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mPowerManager:Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x3f0ccccd    # 0.55f

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    int-to-float v0, p0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public drawDivider()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mItemView:Landroid/view/View;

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

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mDividerDefaultHorizontalPadding:I

    return p0
.end method

.method public getDividerStartInset()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mDividerDefaultHorizontalPadding:I

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mItemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    sget v0, Lcom/android/settings/R$id;->layout_light_theme:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mLightModeLayout:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->layout_dark_theme:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mDarkModeLayout:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->rb_light_button:I

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    sget v3, Lcom/android/settings/R$id;->rb_dark_button:I

    invoke-virtual {p1, v3}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    sget v4, Lcom/android/settings/R$id;->iv_light_image:I

    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mIvLightImage:Landroid/widget/ImageView;

    sget v4, Lcom/android/settings/R$id;->iv_dark_image:I

    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mIvDarkImage:Landroid/widget/ImageView;

    sget v4, Lcom/android/settings/R$id;->tv_light_text:I

    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget v5, Lcom/android/settings/R$id;->tv_dark_text:I

    invoke-virtual {p1, v5}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    if-ne v5, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    iget-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mContext:Landroid/content/Context;

    sget v6, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {v4, v6}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mContext:Landroid/content/Context;

    sget v6, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {p1, v6}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    xor-int/lit8 p1, v5, 0x1

    invoke-virtual {v2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v3, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    sget-boolean p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;->sBatteryInteract:Z

    if-eqz p1, :cond_2

    new-instance p1, Lcom/oplus/settings/feature/display/darkmode/ui/d0;

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/d0;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mCallback:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mDarkModeStateObserver:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;

    invoke-virtual {v2, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;->subscribe(Ljava/lang/Runnable;)V

    :cond_2
    new-instance p1, Lcom/oplus/settings/feature/display/darkmode/ui/e0;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/e0;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/oplus/settings/feature/display/darkmode/ui/f0;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/f0;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onConfigurationChanged:  newConfig.orientation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingsDarkModePreviewPreference"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mIvLightImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mIvDarkImage:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$drawable;->lightmode_sketch_tablet_port:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mIvDarkImage:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$drawable;->darkmode_sketch_tablet_port:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$drawable;->lightmode_sketch_tablet_land:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mIvDarkImage:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$drawable;->darkmode_sketch_tablet_land:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mLightModeLayout:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->light_theme_padding:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p1, v0, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mDarkModeLayout:Landroid/view/View;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$dimen;->light_theme_padding:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-virtual {p1, p0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    :goto_1
    return-void
.end method

.method public setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method public updateDarkModeImageTypeLayout(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mIvLightImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mIvDarkImage:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget p1, Lcom/android/settings/R$drawable;->lightmode_sketch_plus:I

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mIvDarkImage:Landroid/widget/ImageView;

    sget p1, Lcom/android/settings/R$drawable;->darkmode_sketch_plus:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/settings/R$drawable;->lightmode_sketch:I

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/SettingsDarkModePreviewPreference;->mIvDarkImage:Landroid/widget/ImageView;

    sget p1, Lcom/android/settings/R$drawable;->darkmode_sketch:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_0
    return-void
.end method
