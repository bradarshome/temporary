.class public Lcom/oplus/settings/feature/password/PasswordTypeItemPreference;
.super Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;
.source "SourceFile"


# instance fields
.field private mInUsing:Z

.field private mPressAnimHelper:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/password/PasswordTypeItemPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/password/PasswordTypeItemPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/PasswordTypeItemPreference;->mInUsing:Z

    .line 5
    sget p1, Lcom/android/settings/R$layout;->password_type_jump_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 6
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOHCommonDevice()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setShowColorTintIcon(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setShowColorTintIcon(I)V

    .line 9
    :goto_0
    new-instance p1, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;

    sget-object p2, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper$ViewType;->CARD:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper$ViewType;

    invoke-direct {p1, p2}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;-><init>(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper$ViewType;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/PasswordTypeItemPreference;->mPressAnimHelper:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper;

    return-void
.end method

.method public static synthetic b(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/PasswordTypeItemPreference;->lambda$onBindViewHolder$0(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$onBindViewHolder$0(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/PasswordTypeItemPreference;->mInUsing:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/PasswordTypeItemPreference;->mPressAnimHelper:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper;

    new-instance v1, Lcom/oplus/settings/feature/password/f1;

    invoke-direct {v1}, Lcom/oplus/settings/feature/password/f1;-><init>()V

    invoke-interface {v0, p1, v1}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper;->init(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x1020010

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/password/PasswordTypeItemPreference;->mInUsing:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mContext:Landroid/content/Context;

    sget v3, Lcom/support/appcompat/R$attr;->couiColorLabelTheme:I

    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    new-instance v2, Lcom/oplus/settings/feature/password/PasswordTypeItemPreference$1;

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/oplus/settings/feature/password/PasswordTypeItemPreference$1;-><init>(Lcom/oplus/settings/feature/password/PasswordTypeItemPreference;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onDetached()V
    .locals 0

    invoke-super {p0}, Lcom/coui/appcompat/preference/COUIPreference;->onDetached()V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/PasswordTypeItemPreference;->mPressAnimHelper:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper;

    invoke-interface {p0}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper;->release()V

    return-void
.end method

.method public setInUsing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/PasswordTypeItemPreference;->mInUsing:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method
