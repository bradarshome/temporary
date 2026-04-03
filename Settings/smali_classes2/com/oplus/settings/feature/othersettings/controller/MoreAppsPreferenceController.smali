.class public Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# static fields
.field private static final KEY_MORE_APPS:Ljava/lang/String; = "more_apps"

.field public static final OTHTER_PACKAGES:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.nearme.ocloud"

    const-string v1, "com.oplus.providers.downloads.ui"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController;->OTHTER_PACKAGES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "more_apps"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private configAssistantSettings(Landroidx/preference/PreferenceScreen;)V
    .locals 9

    const-string/jumbo v0, "more_apps"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v2, Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController;->OTHTER_PACKAGES:[Ljava/lang/String;

    array-length v2, v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_3

    :try_start_0
    sget-object v6, Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController;->OTHTER_PACKAGES:[Ljava/lang/String;

    aget-object v6, v6, v4

    invoke-virtual {v1, v6, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    sget-object v5, Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController;->OTHTER_PACKAGES:[Ljava/lang/String;

    aget-object v7, v5, v4

    invoke-virtual {p1, v7}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v7

    check-cast v7, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v6, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7, v6}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v6, Landroid/content/Intent;

    const-string/jumbo v8, "oplus.intent.action.APP_SETTINGS"

    invoke-direct {v6, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    aget-object v5, v5, v4

    invoke-virtual {v6, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v6}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    invoke-direct {p0, v7}, Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController;->handleDownloadsUIClick(Lcom/oplus/settings/widget/preference/SettingJumpPreference;)V

    :cond_0
    move v5, v4

    goto :goto_2

    :cond_1
    sget-object v6, Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController;->OTHTER_PACKAGES:[Ljava/lang/String;

    aget-object v6, v6, v4

    invoke-virtual {p1, v6}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v0, v6}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController;->OTHTER_PACKAGES:[Ljava/lang/String;

    aget-object p0, p0, v5

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz p0, :cond_4

    sget p1, Lcom/support/preference/R$layout;->coui_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    :cond_4
    return-void
.end method

.method private handleDownloadsUIClick(Lcom/oplus/settings/widget/preference/SettingJumpPreference;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController$1;-><init>(Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/controller/MoreAppsPreferenceController;->configAssistantSettings(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
