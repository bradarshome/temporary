.class public Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"


# static fields
.field private static final MINIMUM_CLICK_PREFERENCE_TIME:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "ChooseShowCarrierNameFragment"


# instance fields
.field private mIntentFilter:Landroid/content/IntentFilter;

.field private mLastClickPreferenceTimeMills:J

.field private mPreferenceCategory:Landroidx/preference/PreferenceCategory;

.field private mShowCarrierEntries:[Ljava/lang/String;

.field private mShowCarrierValues:[I

.field private final mSimInfoUpdatedReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment$2;-><init>(Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->mSimInfoUpdatedReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;)Landroid/content/ContentResolver;
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->mLastClickPreferenceTimeMills:J

    return-wide v0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;)[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->mShowCarrierValues:[I

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->mLastClickPreferenceTimeMills:J

    return-void
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->refreshOtherPref(I)V

    return-void
.end method

.method private refreshOtherPref(I)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v3, v2}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v4, v3, Lcom/oplus/settings/widget/preference/MarkPreference;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroidx/preference/Preference;->getOrder()I

    move-result v4

    if-eq p1, v4, :cond_0

    check-cast v3, Lcom/oplus/settings/widget/preference/MarkPreference;

    invoke-virtual {v3, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0xfa

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->oplus_carrier_info:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTitle(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->getIccCardNameBySlot(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->getIccCardNameBySlot(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->oplus_not_display:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {p1, v1, v3}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->mShowCarrierEntries:[Ljava/lang/String;

    const/4 p1, -0x1

    filled-new-array {v0, v2, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->mShowCarrierValues:[I

    sget p1, Lcom/android/settings/R$xml;->lockscreen_settings_nothing:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    new-instance v1, Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    sget v3, Lcom/android/settings/R$layout;->preference_category_layout_without_shadow:I

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setLayoutResource(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "carrier_info_settings_show"

    const/4 v3, -0x2

    invoke-static {p1, v1, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    move v1, v0

    :goto_0
    iget-object v3, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->mShowCarrierEntries:[Ljava/lang/String;

    array-length v3, v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->mShowCarrierValues:[I

    aget v3, v3, v1

    new-instance v4, Lcom/oplus/settings/widget/preference/MarkPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/oplus/settings/widget/preference/MarkPreference;-><init>(Landroid/content/Context;)V

    iget-object v5, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->mShowCarrierEntries:[Ljava/lang/String;

    aget-object v5, v5, v1

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    sget v5, Lcom/support/preference/R$layout;->coui_preference:I

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setLayoutResource(I)V

    iget-object v5, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v5, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    if-ne p1, v3, :cond_0

    invoke-virtual {v4, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_1
    new-instance v3, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment$1;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment$1;-><init>(Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;)V

    invoke-virtual {v4, v3}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/content/IntentFilter;

    const-string/jumbo v0, "oplus.intent.action.SIM_INFO_UPDATE"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->mIntentFilter:Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->mIntentFilter:Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.AIRPLANE_MODE"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->mIntentFilter:Landroid/content/IntentFilter;

    const-string p1, "android.intent.action.SERVICE_STATE"

    invoke-virtual {p0, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->mSimInfoUpdatedReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->mSimInfoUpdatedReceiver:Landroid/content/BroadcastReceiver;

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/ChooseShowCarrierNameFragment;->mIntentFilter:Landroid/content/IntentFilter;

    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public shouldSetOverscroll()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
