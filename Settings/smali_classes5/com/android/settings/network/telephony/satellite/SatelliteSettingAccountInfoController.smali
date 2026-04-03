.class public Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;
.super Lcom/android/settings/network/telephony/TelephonyBasePreferenceController;
.source "SourceFile"


# static fields
.field static final PREF_KEY_CATEGORY_YOUR_SATELLITE_PLAN:Ljava/lang/String; = "key_category_your_satellite_plan"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field static final PREF_KEY_YOUR_SATELLITE_DATA_PLAN:Ljava/lang/String; = "key_your_satellite_data_plan"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field static final PREF_KEY_YOUR_SATELLITE_PLAN:Ljava/lang/String; = "key_your_satellite_plan"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SatelliteSettingAccountInfoController"


# instance fields
.field private mConfigBundle:Landroid/os/PersistableBundle;

.field private mIsDataAvailable:Z

.field private mIsSatelliteEligible:Z

.field private mIsSmsAvailable:Z

.field private mScreen:Landroidx/preference/PreferenceScreen;

.field private mSimOperatorName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/android/settings/network/telephony/TelephonyBasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Landroid/os/PersistableBundle;

    invoke-direct {p1}, Landroid/os/PersistableBundle;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;->mConfigBundle:Landroid/os/PersistableBundle;

    return-void
.end method

.method public static synthetic e(Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;Ljava/lang/String;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;->lambda$handleIneligibleUI$0(Ljava/lang/String;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method private handleEligibleUI()V
    .locals 4

    iget-object v0, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;->mScreen:Landroidx/preference/PreferenceScreen;

    const-string v1, "key_your_satellite_plan"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$drawable;->ic_check_circle_24px:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->title_have_satellite_plan:I

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setTitle(I)V

    invoke-static {}, Lcom/android/settings/flags/Flags;->satelliteOemSettingsUxMigration()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;->mIsDataAvailable:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;->mScreen:Landroidx/preference/PreferenceScreen;

    const-string v3, "key_your_satellite_data_plan"

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->title_have_satellite_data_plan:I

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setTitle(I)V

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const v2, 0x1010036

    invoke-static {p0, v2}, Lcom/android/settingslib/Utils;->getColorAttr(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private handleIneligibleUI()V
    .locals 7

    iget-object v0, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;->mScreen:Landroidx/preference/PreferenceScreen;

    const-string v1, "key_your_satellite_plan"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->title_no_satellite_plan:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    iget-object v1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;->mConfigBundle:Landroid/os/PersistableBundle;

    const-string/jumbo v2, "satellite_information_redirect_url_string"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/text/SpannableString;

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$string;->summary_add_satellite_setting:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/UnderlineSpan;

    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x12

    invoke-virtual {v2, v3, v5, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v2, v3, v5, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/android/settings/network/telephony/satellite/c;

    invoke-direct {v2, p0, v1}, Lcom/android/settings/network/telephony/satellite/c;-><init>(Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$drawable;->ic_block_24px:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const v2, 0x1010036

    invoke-static {p0, v2}, Lcom/android/settingslib/Utils;->getColorAttr(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private synthetic lambda$handleIneligibleUI$0(Ljava/lang/String;Landroidx/preference/Preference;)Z
    .locals 1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 3
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;->mScreen:Landroidx/preference/PreferenceScreen;

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "key_category_your_satellite_plan"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->category_title_your_satellite_plan:I

    iget-object v2, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;->mSimOperatorName:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;->mIsSatelliteEligible:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;->handleEligibleUI()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;->handleIneligibleUI()V

    return-void
.end method

.method public getAvailabilityStatus(I)I
    .locals 2

    iget-object p1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;->mConfigBundle:Landroid/os/PersistableBundle;

    const-string v0, "carrier_roaming_ntn_connect_type_int"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;->mConfigBundle:Landroid/os/PersistableBundle;

    const-string/jumbo p1, "satellite_entitlement_supported_bool"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    return v1
.end method

.method public init(ILandroid/os/PersistableBundle;ZZ)V
    .locals 0
    .param p2    # Landroid/os/PersistableBundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput p1, p0, Lcom/android/settings/network/telephony/TelephonyBasePreferenceController;->mSubId:I

    iput-object p2, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;->mConfigBundle:Landroid/os/PersistableBundle;

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-class p2, Landroid/telephony/TelephonyManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    iget p2, p0, Lcom/android/settings/network/telephony/TelephonyBasePreferenceController;->mSubId:I

    invoke-virtual {p1, p2}, Landroid/telephony/TelephonyManager;->getSimOperatorName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;->mSimOperatorName:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;->mIsSmsAvailable:Z

    iput-boolean p4, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;->mIsDataAvailable:Z

    invoke-virtual {p0}, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;->isSatelliteEligible()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;->mIsSatelliteEligible:Z

    return-void
.end method

.method public isSatelliteEligible()Z
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;->mConfigBundle:Landroid/os/PersistableBundle;

    const-string v1, "carrier_roaming_ntn_connect_type_int"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lcom/android/settings/network/telephony/satellite/SatelliteSettingAccountInfoController;->mIsSmsAvailable:Z

    return p0

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget p0, p0, Lcom/android/settings/network/telephony/TelephonyBasePreferenceController;->mSubId:I

    invoke-static {v0, p0}, Lcom/android/settings/network/telephony/satellite/SatelliteCarrierSettingUtils;->isSatelliteAccountEligible(Landroid/content/Context;I)Z

    move-result p0

    return p0
.end method
