.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final NAV_BAR_COLOR:Ljava/lang/String; = "#FF191919"

.field private static final PLAY_DELAY:I = 0x64

.field private static final TAG:Ljava/lang/String; = "BreathingLightCallColorSettingsFragment"


# instance fields
.field private mCOUISwitchCharge:Lcom/coui/appcompat/couiswitch/COUISwitch;

.field private mCOUISwitchPower:Lcom/coui/appcompat/couiswitch/COUISwitch;

.field private mChargeAnimationView:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

.field private mDefaultChargeColor:Ljava/lang/String;

.field private mDefaultLowPowerColor:Ljava/lang/String;

.field private mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

.field private mLinearLayoutCharge:Landroid/widget/LinearLayout;

.field private mLinearLayoutPower:Landroid/widget/LinearLayout;

.field private mOffColor:Ljava/lang/String;

.field private mShowColor:I

.field private mTextViewChargeA:Landroid/widget/TextView;

.field private mTextViewLowPowerA:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    const-string v0, "#FFFFFF"

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mDefaultChargeColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mDefaultLowPowerColor:Ljava/lang/String;

    const-string v0, "#00000000"

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mOffColor:Ljava/lang/String;

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->switchChargeState()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->switchPowerState()V

    return-void
.end method

.method private initBehavior(Landroid/view/View;)V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getActivityDirectAppBar(Landroid/content/Context;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p1

    :cond_0
    const/high16 v0, -0x1000000

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget v1, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    sget v1, Lcom/android/settings/R$drawable;->breathing_light_back:I

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit16 p1, p1, -0x2001

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const-string v1, "#FF191919"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method

.method private setShowLed()V
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isLowPowerReminderChecked(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mShowColor:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mOffColor:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->isChargingReminderChecked(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mShowColor:I

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mOffColor:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    :goto_1
    new-instance v3, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    const/16 v4, 0xca

    invoke-direct {v3, v2, v4}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;-><init>(II)V

    const-string v5, "led_a_a"

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-direct {v3, v2, v4}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;-><init>(II)V

    const-string v5, "led_a_b"

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-direct {v3, v2, v4}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;-><init>(II)V

    const-string v5, "led_a_c"

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-direct {v3, v2, v4}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;-><init>(II)V

    const-string v2, "led_a_d"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-direct {v2, v1, v4}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;-><init>(II)V

    const-string v3, "led_b_a"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-direct {v2, v1, v4}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;-><init>(II)V

    const-string v3, "led_b_b"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-direct {v2, v1, v4}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;-><init>(II)V

    const-string v3, "led_b_c"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-direct {v2, v1, v4}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;-><init>(II)V

    const-string v1, "led_b_d"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mChargeAnimationView:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->startAnimal(III)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mChargeAnimationView:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->setSelected(Ljava/util/Map;)V

    return-void
.end method

.method private switchChargeState()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mCOUISwitchCharge:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mCOUISwitchCharge:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setChargingReminderChecked(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mTextViewChargeA:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mCOUISwitchCharge:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mShowColor:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mOffColor:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->setShowLed()V

    return-void
.end method

.method private switchPowerState()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mCOUISwitchPower:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mCOUISwitchPower:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setLowPowerReminderChecked(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mTextViewLowPowerA:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mCOUISwitchPower:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mShowColor:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mOffColor:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->setShowLed()V

    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->charge_switch_ll:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->switchChargeState()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$id;->charge_switch_power:I

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->switchPowerState()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p2

    const p3, 0x102003f

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->initColorController(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->initBehavior(Landroid/view/View;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mHideBreathingLightUtils:Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->getChargeDefaultColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mDefaultChargeColor:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mDefaultChargeColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mShowColor:I

    sget v0, Lcom/android/settings/R$layout;->breathing_light_multi_led_power:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget p1, Lcom/android/settings/R$id;->breathing_light_charge_eav:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mChargeAnimationView:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    sget p1, Lcom/android/settings/R$id;->charge_switch:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/couiswitch/COUISwitch;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mCOUISwitchCharge:Lcom/coui/appcompat/couiswitch/COUISwitch;

    sget p1, Lcom/android/settings/R$id;->charge_show_color_a:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mTextViewChargeA:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$id;->power_show_color_a:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mTextViewLowPowerA:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mTextViewChargeA:Landroid/widget/TextView;

    iget p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mShowColor:I

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mTextViewLowPowerA:Landroid/widget/TextView;

    iget p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mShowColor:I

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mCOUISwitchCharge:Lcom/coui/appcompat/couiswitch/COUISwitch;

    iget-object p3, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/oplus/settings/utils/BreathingLightUtils;->isChargingReminderChecked(Landroid/content/Context;)Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mCOUISwitchCharge:Lcom/coui/appcompat/couiswitch/COUISwitch;

    new-instance p3, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment$1;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment$1;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;)V

    invoke-virtual {p1, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget p1, Lcom/android/settings/R$id;->low_switch:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/couiswitch/COUISwitch;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mCOUISwitchPower:Lcom/coui/appcompat/couiswitch/COUISwitch;

    iget-object p3, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/oplus/settings/utils/BreathingLightUtils;->isLowPowerReminderChecked(Landroid/content/Context;)Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mCOUISwitchPower:Lcom/coui/appcompat/couiswitch/COUISwitch;

    new-instance p3, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment$2;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment$2;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;)V

    invoke-virtual {p1, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget p1, Lcom/android/settings/R$id;->charge_switch_ll:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mLinearLayoutCharge:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/android/settings/R$id;->charge_switch_power:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->mLinearLayoutPower:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/SettingsBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedPowerSettingsFragment;->setShowLed()V

    return-void
.end method
