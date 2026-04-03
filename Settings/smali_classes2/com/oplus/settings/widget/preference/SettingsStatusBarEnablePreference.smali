.class public Lcom/oplus/settings/widget/preference/SettingsStatusBarEnablePreference;
.super Lcom/oplus/settings/widget/preference/SettingsSimpleSwitchPreference;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsSimpleSwitchPreference;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/SettingsStatusBarEnablePreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingsSimpleSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/SettingsStatusBarEnablePreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/SettingsSimpleSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/SettingsStatusBarEnablePreference;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    const-string/jumbo v0, "oplus_customize_status_bar_enable_when_lock"

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/preference/SettingsSimpleSwitchPreference;->getDefaultSystemValue(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {p0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method


# virtual methods
.method public doInPreferenceChange(Landroidx/preference/Preference;Z)Z
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsSimpleSwitchPreference;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "status_bar_lock_set"

    invoke-static {p1, v0, p2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onToggleEvent(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string/jumbo p1, "oplus_customize_status_bar_enable_when_lock"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingsSimpleSwitchPreference;->setSystemValue(Ljava/lang/String;Z)V

    const/4 p0, 0x1

    return p0
.end method
