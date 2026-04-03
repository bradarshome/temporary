.class public Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/search/Indexable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment$ResetIdDialog;
    }
.end annotation


# static fields
.field public static final ADVERTISE_ID_CLOSE:I = 0x0

.field public static final ADVERTISE_ID_OPEN:I = 0x1

.field public static final ADVERTISE_ID_SWITCH:Ljava/lang/String; = "openid_toggle"

.field private static final AUTO_RULES2_KEY:Ljava/lang/String; = "auto_rules2"

.field private static final KEY_CLICK:Ljava/lang/String; = "_click"

.field private static final OPEN_DEVICES_IDENTIFY_KEY:Ljava/lang/String; = "open_devices_identify"

.field private static final PREFERENCE_CATEGORY:Ljava/lang/String; = "id_category"

.field private static final RESET_ID_KEY:Ljava/lang/String; = "reset_advertise_id"

.field private static final RESTRICT_ADVERTISE_JUMP_KEY:Ljava/lang/String; = "restrict_advertise_jump"

.field private static final RESTRICT_ADVERTISE_SWITCH_KEY:Ljava/lang/String; = "restrict_advertise_switch"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field public static final TAG:Ljava/lang/String; = "DevicesIdentifyFragment"


# instance fields
.field private mRestrictAdvertiseJump:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mRestrictAdvertiseSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private clearOUID(Landroid/content/Context;)V
    .locals 1

    const-string v0, "OUID"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;->clearOpenid(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private clearOpenid(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    new-instance p0, Landroid/app/OplusNotificationManager;

    invoke-direct {p0}, Landroid/app/OplusNotificationManager;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, Landroid/app/OplusNotificationManager;->clearOpenid(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Error occur, e = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DevicesIdentifyFragment"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private initRestrictAdvertiseSwitch()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v1

    const-string/jumbo v2, "openid_toggle"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    if-ne v0, v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;->mRestrictAdvertiseSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    xor-int/2addr v0, v3

    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;->mRestrictAdvertiseSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    new-instance v1, Lcom/oplus/settings/feature/notification/a;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/notification/a;-><init>(Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method private synthetic lambda$initRestrictAdvertiseSwitch$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p2, p1, 0x1

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "openid_toggle"

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v2

    invoke-static {v0, v1, p2, v2}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;->clearOUID(Landroid/content/Context;)V

    :cond_0
    const-string/jumbo p2, "restrict_advertise_switch"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;->colllectData(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic lambda$onCreate$0()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/notification/oaid/OAIDPreload;->preloadAppInfo(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic w()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;->lambda$onCreate$0()V

    return-void
.end method

.method public static synthetic x(Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;->lambda$initRestrictAdvertiseSwitch$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;->clearOUID(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public colllectData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string p2, "20012"

    invoke-static {p0, p2, p1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "DevicesIdentifyFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x204

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->anonymous_devices_id_setting:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    const-string/jumbo p1, "open_devices_identify"

    const-string v0, "1"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;->colllectData(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const-string/jumbo v0, "restrict_advertise_switch"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;->mRestrictAdvertiseSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string/jumbo v0, "restrict_advertise_jump"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;->mRestrictAdvertiseJump:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    const-string v0, "id_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/notification/oaid/OAIDUtil;->isSupportOAID()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;->mRestrictAdvertiseSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;->mRestrictAdvertiseJump:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;->initRestrictAdvertiseSwitch()V

    :cond_1
    :goto_0
    new-instance p0, Lcom/oplus/settings/feature/notification/b;

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/b;-><init>()V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "reset_advertise_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "reset_advertise_id_click"

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment$ResetIdDialog;

    invoke-direct {v0, p0, v2}, Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment$ResetIdDialog;-><init>(Lcom/oplus/settings/feature/notification/DevicesIdentifyFragment;Lcom/oplus/settings/feature/notification/c;)V

    goto :goto_0

    :cond_0
    const-string v1, "auto_rules2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v1, "auto_rules2_click"

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "restrict_advertise_jump"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "restrict_advertise_jump_click"

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
