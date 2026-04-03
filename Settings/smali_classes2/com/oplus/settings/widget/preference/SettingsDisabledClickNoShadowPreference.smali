.class public Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;
.super Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;
.source "SourceFile"


# instance fields
.field private mMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 10
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;->mMessage:Ljava/lang/String;

    .line 12
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;->initLayout(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;->mMessage:Ljava/lang/String;

    .line 9
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;->initLayout(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;->mMessage:Ljava/lang/String;

    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;->initLayout(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;->mMessage:Ljava/lang/String;

    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;->initLayout(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;->lambda$onBindViewHolder$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private initLayout(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$layout;->jump_preference_simple_layout_no_icon_disabled:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;->performClick()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->containerLinearLayout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, Lcom/oplus/settings/widget/preference/h0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/widget/preference/h0;-><init>(Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public performClick()V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;->mMessage:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;->mMessage:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/preference/Preference;->performClick()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setDisabledMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;->mMessage:Ljava/lang/String;

    return-void
.end method
