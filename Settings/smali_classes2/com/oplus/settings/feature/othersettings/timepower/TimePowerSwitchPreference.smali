.class public Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# static fields
.field private static final DISABLE_ALPHA:F = 0.3f

.field private static final ENABLE_ALPHA:F = 1.0f

.field private static final TAG:Ljava/lang/String; = "TimePowerSwitchPreference"


# instance fields
.field private mChecked:Z

.field private mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private mOnClickListener:Landroid/view/View$OnClickListener;

.field private mRepeatStr:Ljava/lang/String;

.field private mRepeatTV:Landroid/widget/TextView;

.field private mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

.field private mTimeStr:Landroid/text/SpannableString;

.field private mTimeTV:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    sget p1, Lcom/android/settings/R$layout;->timepower_switch_preference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public getChecked()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const-string v0, "TimePowerSwitchPreference"

    const-string/jumbo v1, "onBindView "

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/android/settings/R$id;->content_layout:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mOnClickListener:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    sget v0, Lcom/android/settings/R$id;->timepower_time:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mTimeTV:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->timepower_repeat:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mRepeatTV:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->switchWidget:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/couiswitch/COUISwitch;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mTimeTV:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mTimeStr:Landroid/text/SpannableString;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mRepeatTV:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mRepeatStr:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mChecked:Z

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mChecked:Z

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->setEditEnabled(Z)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setChecked checked ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimePowerSwitchPreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    :cond_0
    iput-boolean p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mChecked:Z

    return-void
.end method

.method public setEditEnabled(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setEditEnabled enable ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimePowerSwitchPreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mTimeTV:Landroid/widget/TextView;

    const v1, 0x3e99999a    # 0.3f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mRepeatTV:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void
.end method

.method public setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setOnCheckedChangeListener listener ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimePowerSwitchPreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mOnClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setRepeatDispaly(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setRepeatDispaly repeatStr ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimePowerSwitchPreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mRepeatTV:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mRepeatStr:Ljava/lang/String;

    return-void
.end method

.method public setTimeDispaly(Landroid/text/SpannableString;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setTimeDispaly timeStr ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimePowerSwitchPreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mTimeTV:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSwitchPreference;->mTimeStr:Landroid/text/SpannableString;

    return-void
.end method
