.class public Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;
.super Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;
.source "SourceFile"


# instance fields
.field private mChecked:Z

.field private mCheckedSet:Z

.field private mEnableSwitch:Z

.field private mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mEnableSwitch:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mEnableSwitch:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mEnableSwitch:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mEnableSwitch:Z

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->lambda$onBindViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->lambda$onBindViewHolder$1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mChecked:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->setChecked(Z)V

    iget-boolean p1, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mChecked:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mChecked:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->setChecked(Z)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mChecked:Z

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->persistBoolean(Z)Z

    :goto_0
    return-void
.end method

.method private static synthetic lambda$onBindViewHolder$1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public getSecondTargetResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$layout;->preference_widget_jump_switch:I

    return p0
.end method

.method public getSwitch()Lcom/coui/appcompat/couiswitch/COUISwitch;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    return-object p0
.end method

.method public isChecked()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mChecked:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->switchWidget:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->isDisabledByAdmin()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/oplus/settings/widget/preference/s;

    invoke-direct {v1, p0}, Lcom/oplus/settings/widget/preference/s;-><init>(Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/oplus/settings/widget/preference/t;

    invoke-direct {v1}, Lcom/oplus/settings/widget/preference/t;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    sget v0, Lcom/android/settings/R$id;->switchWidget:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/couiswitch/COUISwitch;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mChecked:Z

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    iget-boolean p0, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mEnableSwitch:Z

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mChecked:Z

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mCheckedSet:Z

    if-nez v0, :cond_1

    :goto_0
    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mChecked:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mCheckedSet:Z

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method public setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->setSwitchEnabled(Z)V

    return-void
.end method

.method public setSwitchEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mEnableSwitch:Z

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public shouldHideSecondTarget()Z
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->getSecondTargetResId()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
