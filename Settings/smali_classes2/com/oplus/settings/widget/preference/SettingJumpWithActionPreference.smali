.class public Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;
.super Lcom/oplus/settings/widget/preference/SettingJumpPreference;
.source "SourceFile"


# instance fields
.field private mActionBtnAccessibilityInfo:Ljava/lang/String;

.field private mActionClickListener:Landroid/view/View$OnClickListener;

.field private mOverFlowButtonDescription:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, -0x1

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;->mActionClickListener:Landroid/view/View$OnClickListener;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 9
    sget p2, Landroidx/appcompat/R$string;->abc_action_menu_overflow_description:I

    .line 10
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;->mOverFlowButtonDescription:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;->mActionClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;->mActionClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;->lambda$onBindViewHolder$1(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;->lambda$onBindViewHolder$0(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;->mActionBtnAccessibilityInfo:Ljava/lang/String;

    return-object p0
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;->mActionClickListener:Landroid/view/View$OnClickListener;

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$1(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;->mActionClickListener:Landroid/view/View$OnClickListener;

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->widget_more_ly:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->click_action:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;->mActionClickListener:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;->mOverFlowButtonDescription:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/oplus/settings/widget/preference/e0;

    invoke-direct {v2, p0, v1}, Lcom/oplus/settings/widget/preference/e0;-><init>(Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;->mActionClickListener:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_0

    new-instance v2, Lcom/oplus/settings/widget/preference/f0;

    invoke-direct {v2, p0, v1}, Lcom/oplus/settings/widget/preference/f0;-><init>(Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->getClickStyle()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    sget v0, Lcom/android/settings/R$id;->divider:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;->mActionBtnAccessibilityInfo:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference$1;-><init>(Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;)V

    invoke-static {v1, p1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    :cond_2
    return-void
.end method

.method public setActionAccessibilityInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;->mActionBtnAccessibilityInfo:Ljava/lang/String;

    return-void
.end method

.method public setOnActionClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpWithActionPreference;->mActionClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method
