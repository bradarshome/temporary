.class public Lcom/oplus/settings/widget/preference/NoLinearVibrationSwitchPreference;
.super Lcom/oplus/settings/widget/preference/SettingSwitchPreference;
.source "SourceFile"


# static fields
.field private static final KEY_SILENT_MODE:Ljava/lang/String; = "volume_silent"

.field private static final KEY_VIBRATE_WHEN_SILENT:Ljava/lang/String; = "vibrate_when_silent"


# instance fields
.field private volatile mIsEnable:Z

.field private mIsLinearMotorVibrator:Z

.field private mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/NoLinearVibrationSwitchPreference;->mIsEnable:Z

    .line 10
    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/NoLinearVibrationSwitchPreference;->mIsLinearMotorVibrator:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/NoLinearVibrationSwitchPreference;->mIsEnable:Z

    .line 6
    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/NoLinearVibrationSwitchPreference;->mIsLinearMotorVibrator:Z

    .line 7
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportLinearVibration()Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/NoLinearVibrationSwitchPreference;->mIsLinearMotorVibrator:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/NoLinearVibrationSwitchPreference;->mIsEnable:Z

    .line 3
    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/NoLinearVibrationSwitchPreference;->mIsLinearMotorVibrator:Z

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "id"

    const-string v2, "android"

    const-string/jumbo v3, "switch_widget"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/NoLinearVibrationSwitchPreference;->mIsLinearMotorVibrator:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/coui/appcompat/couiswitch/COUISwitch;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/NoLinearVibrationSwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    :cond_0
    return-void
.end method

.method public onClick()V
    .locals 2

    invoke-super {p0}, Lcom/coui/appcompat/preference/COUISwitchPreference;->onClick()V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/NoLinearVibrationSwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/NoLinearVibrationSwitchPreference;->mIsLinearMotorVibrator:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v1, "vibrate_when_silent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "volume_silent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/NoLinearVibrationSwitchPreference;->mIsEnable:Z

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setPerformFeedBack(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/NoLinearVibrationSwitchPreference;->mIsEnable:Z

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setPerformFeedBack(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setTactileFeedbackEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/NoLinearVibrationSwitchPreference;->mIsEnable:Z

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/NoLinearVibrationSwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/oplus/settings/widget/preference/NoLinearVibrationSwitchPreference;->mIsLinearMotorVibrator:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setTactileFeedbackEnabled(Z)V

    :cond_0
    return-void
.end method
