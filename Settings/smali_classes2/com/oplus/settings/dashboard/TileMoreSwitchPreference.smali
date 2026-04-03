.class public Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;
.super Lcom/oplus/settings/dashboard/TileSwitchPreference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/dashboard/TileMoreSwitchPreference$OnMoreSummaryClickListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TileMoreSwitchPreference"


# instance fields
.field private mMoreString:Ljava/lang/CharSequence;

.field private mMoreSummaryClickListener:Lcom/oplus/settings/dashboard/TileMoreSwitchPreference$OnMoreSummaryClickListener;

.field private mPermissionInfo:Ljava/lang/String;

.field private mPermissionInfoView:Landroid/widget/TextView;

.field private mPermissionTitle:Ljava/lang/String;

.field private mPermissionTitleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/dashboard/TileSwitchPreference;-><init>(Landroid/content/Context;)V

    .line 2
    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mMoreString:Ljava/lang/CharSequence;

    .line 3
    iput-object p1, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mPermissionTitle:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mPermissionInfo:Ljava/lang/String;

    .line 5
    sget p1, Lcom/android/settings/R$layout;->more_switch_preference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 6
    sget p1, Lcom/support/preference/R$layout;->coui_preference_widget_switch:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/dashboard/TileSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mMoreString:Ljava/lang/CharSequence;

    .line 9
    iput-object p1, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mPermissionTitle:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mPermissionInfo:Ljava/lang/String;

    .line 11
    sget p1, Lcom/android/settings/R$layout;->more_switch_preference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 12
    sget p1, Lcom/support/preference/R$layout;->coui_preference_widget_switch:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/dashboard/TileSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mMoreString:Ljava/lang/CharSequence;

    .line 15
    iput-object p1, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mPermissionTitle:Ljava/lang/String;

    .line 16
    iput-object p1, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mPermissionInfo:Ljava/lang/String;

    .line 17
    sget p1, Lcom/android/settings/R$layout;->more_switch_preference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 18
    sget p1, Lcom/support/preference/R$layout;->coui_preference_widget_switch:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->lambda$onBindViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mMoreSummaryClickListener:Lcom/oplus/settings/dashboard/TileMoreSwitchPreference$OnMoreSummaryClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference$OnMoreSummaryClickListener;->onMainLayoutClick()V

    :cond_0
    return-void
.end method

.method private setPermissionContext()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mPermissionInfo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mPermissionTitleView:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mPermissionInfoView:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mPermissionTitleView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mPermissionInfoView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->recommend_service_permissions:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mPermissionTitle:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mPermissionTitleView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mPermissionInfoView:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mPermissionInfo:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getMoreString()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mMoreString:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/oplus/settings/dashboard/TileSwitchPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->permission_title:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mPermissionTitleView:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->permission_info:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mPermissionInfoView:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mMoreString:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TileMoreSwitchPreference"

    const-string/jumbo v2, "onBindViewHolder: summary and more text is empty"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/android/settings/R$id;->summary_more_layout:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/dashboard/SummarySettingMoreLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$id;->more:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->getMoreString()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mMoreSummaryClickListener:Lcom/oplus/settings/dashboard/TileMoreSwitchPreference$OnMoreSummaryClickListener;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->getMoreString()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/oplus/settings/dashboard/j;

    invoke-direct {v0, p0}, Lcom/oplus/settings/dashboard/j;-><init>(Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->setPermissionContext()V

    return-void
.end method

.method public setMoreString(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mMoreString:Ljava/lang/CharSequence;

    return-void
.end method

.method public setMoreSummaryClickListener(Lcom/oplus/settings/dashboard/TileMoreSwitchPreference$OnMoreSummaryClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mMoreSummaryClickListener:Lcom/oplus/settings/dashboard/TileMoreSwitchPreference$OnMoreSummaryClickListener;

    return-void
.end method

.method public setPermissionInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->mPermissionInfo:Ljava/lang/String;

    return-void
.end method
