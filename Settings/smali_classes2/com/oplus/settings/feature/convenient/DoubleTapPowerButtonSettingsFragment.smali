.class public Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/widget/SelectorWithWidgetPreference$OnClickListener;


# static fields
.field private static final ASK_ALEXA_VALUE:I = 0x2

.field private static final CAMERA_VALUE:I = 0x0

.field public static final DOUBLE_TAP_POWER_BUTTON_GESTURE_ENABLED_OS_16:Ljava/lang/String; = "double_tap_power_button_gesture_enabled"

.field private static final KEY_ASK_ALEXA:Ljava/lang/String; = "ask_alexa"

.field private static final KEY_CAMERA:Ljava/lang/String; = "camera"

.field private static final KEY_DOUBLE_TAP_POWER_BUTTON_VALUE:Ljava/lang/String; = "double_tap_power_button_value"

.field private static final KEY_NONE:Ljava/lang/String; = "none"

.field private static final KEY_PARENT_SCREEN:Ljava/lang/String; = "double_tap_power_button_parent_screen"

.field private static final KEY_QUICK_APP:Ljava/lang/String; = "quick_app"

.field private static final KEY_WALLET:Ljava/lang/String; = "wallet"

.field private static final OPEN_WALLET_CP_URI:Landroid/net/Uri;

.field private static final ORDER_QUICK_APP_PREF:I = 0x1

.field private static final QUICK_APP_VALUE:I = 0x3

.field private static final REQUEST_CODE_QUICK_APP_SAVE:I = 0xa

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "DoubleTapPowerButtonSettingsFragment"

.field private static final WALLET_VALUE:I = 0x1


# instance fields
.field private mAskAlexa:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

.field private mCamera:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

.field private mContext:Landroid/content/Context;

.field private mNone:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

.field private mParentScreen:Landroidx/preference/PreferenceScreen;

.field private mQuickApp:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

.field private mQuickAppPref:Lcom/oplus/settings/custom/quickapp/QuickAppPreference;

.field private mWallet:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://finshell.wallet.quickstart.flag.provider.open/CARD_BAG_FLAG"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->OPEN_WALLET_CP_URI:Landroid/net/Uri;

    new-instance v0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method private checkSupportWalletFlag(Landroid/content/Context;)Z
    .locals 8

    const-string p0, "HAS_ACTIVE_CARD"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->OPEN_WALLET_CP_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-lez p1, :cond_0

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    aget-object p0, p0, v6

    invoke-interface {v7, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v7, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "true"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    return p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    if-eqz v7, :cond_1

    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    :goto_2
    return v6

    :goto_3
    if-eqz v7, :cond_2

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_2
    throw p0
.end method

.method private initQuickAppPreference()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mQuickAppPref:Lcom/oplus/settings/custom/quickapp/QuickAppPreference;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/custom/quickapp/QuickAppPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/oplus/settings/custom/quickapp/QuickAppPreference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mQuickAppPref:Lcom/oplus/settings/custom/quickapp/QuickAppPreference;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOrder(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mQuickAppPref:Lcom/oplus/settings/custom/quickapp/QuickAppPreference;

    new-instance v1, Lcom/oplus/settings/feature/convenient/a;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/convenient/a;-><init>(Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/custom/quickapp/QuickAppPreference;->setQuickAppOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mParentScreen:Landroidx/preference/PreferenceScreen;

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mQuickAppPref:Lcom/oplus/settings/custom/quickapp/QuickAppPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$initQuickAppPreference$0(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mContext:Landroid/content/Context;

    const-class v1, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/16 v0, 0xa

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private updateCameraPreferenceStatus(ZI)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mCamera:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    if-nez p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mCamera:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_0
    return-void
.end method

.method private updateDoubleContentPreferenceState(ZI)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mWallet:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {p1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mAskAlexa:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    invoke-virtual {p1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mQuickApp:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    const/4 p1, 0x3

    if-ne p2, p1, :cond_2

    move v0, v1

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mWallet:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mAskAlexa:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mQuickApp:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_2
    return-void
.end method

.method private updateQuickAppDoubleClicked(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/custom/quickapp/QuickAppHelper;->isDoublePowerClicked(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const-string/jumbo v0, "quick_app_guide"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/custom/quickapp/QuickAppHelper;->setDoublePowerClicked(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private updateQuickAppPreferenceStatus()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "double_tap_power_button_value"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mQuickAppPref:Lcom/oplus/settings/custom/quickapp/QuickAppPreference;

    invoke-virtual {v0}, Lcom/oplus/settings/custom/quickapp/QuickAppPreference;->updateItemInfo()V

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mQuickAppPref:Lcom/oplus/settings/custom/quickapp/QuickAppPreference;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mQuickAppPref:Lcom/oplus/settings/custom/quickapp/QuickAppPreference;

    invoke-virtual {p0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    return-void
.end method

.method private updateRadioButtonSelectStatus()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "camera_double_tap_power_gesture_disabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "double_tap_power_button_value"

    invoke-static {v3, v4, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    iget-object v4, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "double_tap_power_button_gesture_enabled"

    invoke-static {v4, v5, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_1

    move v2, v1

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mNone:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    xor-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-direct {p0, v2, v3}, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->updateCameraPreferenceStatus(ZI)V

    invoke-direct {p0, v0, v3}, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->updateDoubleContentPreferenceState(ZI)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportQuickApp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->updateQuickAppPreferenceStatus()V

    :cond_2
    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->lambda$initQuickAppPreference$0(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "DoubleTapPowerButtonSettingsFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->double_tap_power_button_settings:I

    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mContext:Landroid/content/Context;

    const-string p1, "double_tap_power_button_parent_screen"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceScreen;

    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mParentScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo p1, "none"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mNone:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    const-string p1, "camera"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mCamera:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    const-string/jumbo p1, "wallet"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mWallet:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    const-string p1, "ask_alexa"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mAskAlexa:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    const-string/jumbo p1, "quick_app"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mQuickApp:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mNone:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    invoke-virtual {p1, p0}, Lcom/android/settingslib/widget/SelectorWithWidgetPreference;->setOnClickListener(Lcom/android/settingslib/widget/SelectorWithWidgetPreference$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mCamera:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    invoke-virtual {p1, p0}, Lcom/android/settingslib/widget/SelectorWithWidgetPreference;->setOnClickListener(Lcom/android/settingslib/widget/SelectorWithWidgetPreference$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mWallet:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    invoke-virtual {p1, p0}, Lcom/android/settingslib/widget/SelectorWithWidgetPreference;->setOnClickListener(Lcom/android/settingslib/widget/SelectorWithWidgetPreference$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mAskAlexa:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    invoke-virtual {p1, p0}, Lcom/android/settingslib/widget/SelectorWithWidgetPreference;->setOnClickListener(Lcom/android/settingslib/widget/SelectorWithWidgetPreference$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mQuickApp:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    invoke-virtual {p1, p0}, Lcom/android/settingslib/widget/SelectorWithWidgetPreference;->setOnClickListener(Lcom/android/settingslib/widget/SelectorWithWidgetPreference$OnClickListener;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportQuickApp()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->initQuickAppPreference()V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->updateQuickAppDoubleClicked(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    const/16 p3, 0xa

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->updateQuickAppPreferenceStatus()V

    :cond_0
    return-void
.end method

.method public onRadioButtonClicked(Lcom/android/settingslib/widget/SelectorWithWidgetPreference;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, "camera"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "double_tap_power_button_gesture_enabled"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    :goto_0
    move v2, v3

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "wallet"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "camera_double_tap_power_gesture_disabled"

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v4, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_1

    :cond_2
    const-string v0, "ask_alexa"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v4, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const/4 v2, 0x2

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "quick_app"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v4, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const/4 v2, 0x3

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "none"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v1, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "double_tap_power_button_value"

    invoke-static {p1, v0, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->updateRadioButtonSelectStatus()V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->updateRadioButtonSelectStatus()V

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mWallet:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mContext:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->checkSupportWalletFlag(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mWallet:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mAskAlexa:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mContext:Landroid/content/Context;

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/SystemInfoUtil;->isAppExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/DoubleTapPowerButtonSettingsFragment;->mQuickApp:Lcom/oplus/settings/widget/preference/OplusRadioButtonPreference;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportQuickApp()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method
