.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;
    }
.end annotation


# static fields
.field private static final KEY:Ljava/lang/String; = "breathing_light_music_apps_list"

.field private static final TAG:Ljava/lang/String; = "BreathingLightMusicAppsFragment"


# instance fields
.field private mInstallMusicApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPkgListOnItem:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;",
            ">;"
        }
    .end annotation
.end field

.field private mPkgOFFList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPkgONList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPreRadius:I

.field private mPreferenceCategoryAppsList:Landroidx/preference/PreferenceCategory;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mPkgListOnItem:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mPkgONList:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mPkgOFFList:Ljava/util/Set;

    const/16 v0, 0x24

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mPreRadius:I

    return-void
.end method

.method private addPreferenceItem(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;Landroidx/preference/PreferenceCategory;)V
    .locals 3

    iget-object v0, p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;->mPkgName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/preference/COUISwitchPreference;-><init>(Landroid/content/Context;)V

    iget-object v1, p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;->mPkgName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    :cond_0
    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mPreRadius:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setBorderRectRadius(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setIsEnableClickSpan(Z)V

    iget-boolean v2, p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;->mIsOn:Z

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setPersistent(Z)V

    iget-object v1, p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;->mIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method private getMusicWhiteList()V
    .locals 9

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "breathing_light_music_apps"

    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedConstantUtils;->MUSIC_WHITE_APPS:[Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    :cond_0
    array-length v1, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v1, :cond_3

    aget-object v6, v2, v4

    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x2

    if-ne v7, v8, :cond_2

    aget-object v5, v6, v5

    const-string/jumbo v7, "true"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mPkgONList:Ljava/util/Set;

    aget-object v6, v6, v3

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mPkgOFFList:Ljava/util/Set;

    aget-object v6, v6, v3

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mInstallMusicApps:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mInstallMusicApps:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageInfo;

    new-instance v4, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;

    invoke-direct {v4}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;-><init>()V

    iget-object v6, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    iget-object v7, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v7, v0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/oplus/settings/utils/IconUtils;->getDrawableForPrefrenceUse(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, v4, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;->mIcon:Landroid/graphics/drawable/Drawable;

    iget-object v6, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v6, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;->mName:Ljava/lang/String;

    iget-object v6, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object v6, v4, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;->mPkgName:Ljava/lang/String;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v6

    iput v6, v4, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;->mUserId:I

    iget-object v6, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mPkgONList:Ljava/util/Set;

    iget-object v7, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iput-boolean v5, v4, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;->mIsOn:Z

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mPkgListOnItem:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v6, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mPkgOFFList:Ljava/util/Set;

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput-boolean v3, v4, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;->mIsOn:Z

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mPkgListOnItem:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-void
.end method

.method private writeMusicWhitelist()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mPkgONList:Ljava/util/Set;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mPkgONList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":true,"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mPkgOFFList:Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mPkgOFFList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":false,"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "breathing_light_music_apps"

    invoke-static {p0, v0, v2}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "BreathingLightMusicAppsFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->breathing_light_music_apps:I

    return p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->multi_led_music_support_apps:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "MUSIC_INSTALL_APPS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mInstallMusicApps:Ljava/util/List;

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->getMusicWhiteList()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string p1, "breathing_light_music_apps_list"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mPreferenceCategoryAppsList:Landroidx/preference/PreferenceCategory;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mPkgListOnItem:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mPreferenceCategoryAppsList:Landroidx/preference/PreferenceCategory;

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->addPreferenceItem(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;Landroidx/preference/PreferenceCategory;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->writeMusicWhitelist()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->writeMusicWhitelist()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mPkgListOnItem:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;

    iget-object v2, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;->mPkgName:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean p2, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;->mIsOn:Z

    :cond_1
    iget-boolean v2, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;->mIsOn:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mPkgONList:Ljava/util/Set;

    iget-object v3, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;->mPkgName:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mPkgOFFList:Ljava/util/Set;

    iget-object v1, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;->mPkgName:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mPkgONList:Ljava/util/Set;

    iget-object v3, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;->mPkgName:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment;->mPkgOFFList:Ljava/util/Set;

    iget-object v1, v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMusicAppsFragment$MusicApplicationItem;->mPkgName:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method
