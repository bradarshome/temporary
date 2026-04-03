.class public Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad$AppsPreLoadCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;
    }
.end annotation


# static fields
.field private static final PREFERENCE_CATEGORY_KEY_APPLIST:Ljava/lang/String; = "frozen_app_list"

.field private static final PRE_EMPTY_KEY:Ljava/lang/String; = "apps_key_empty"

.field private static final TAG:Ljava/lang/String; = "com.oplus.settings.freeze.AppFrozenOplusSettingsFragment"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mEmptyPre:Landroidx/preference/Preference;

.field private final mIsLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;",
            ">;"
        }
    .end annotation
.end field

.field private mMultiList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPreferenceCategoryAppList:Landroidx/preference/PreferenceCategory;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mIsLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mMultiList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mItemList:Ljava/util/List;

    return-void
.end method

.method private addPreferenceItem(Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;Landroidx/preference/PreferenceCategory;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mPkgName:Ljava/lang/String;

    iget v1, p1, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mUserId:I

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->getKey(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/freeze/CustomImageSwitchPreference;

    if-nez p2, :cond_1

    new-instance p2, Lcom/oplus/settings/freeze/CustomImageSwitchPreference;

    iget-object v1, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mContext:Landroid/content/Context;

    invoke-direct {p2, v1}, Lcom/oplus/settings/freeze/CustomImageSwitchPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Landroid/freeze/FreezeManager;->getInstance()Landroid/freeze/FreezeManager;

    move-result-object v0

    iget-object v1, p1, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mPkgName:Ljava/lang/String;

    iget v2, p1, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mUserId:I

    invoke-static {v2}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/freeze/FreezeManager;->getPackageFreezeUserSetting(Ljava/lang/String;Landroid/os/UserHandle;)I

    move-result v1

    iget-object v2, p1, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mPkgName:Ljava/lang/String;

    iget v3, p1, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mUserId:I

    invoke-static {v3}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/freeze/FreezeManager;->getPackageFreezeState(Ljava/lang/String;Landroid/os/UserHandle;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    invoke-virtual {p2, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {p2, v2}, Landroidx/preference/Preference;->setPersistent(Z)V

    if-ne v1, v3, :cond_3

    sget v2, Lcom/android/settings/R$string;->app_frozen_auto_frozen_open:I

    goto :goto_1

    :cond_3
    sget v2, Lcom/android/settings/R$string;->app_frozen_auto_frozen_close:I

    :goto_1
    if-ne v1, v3, :cond_4

    if-ne v0, v3, :cond_4

    sget v0, Lcom/android/settings/R$string;->app_frozen_auto_frozen_frozened:I

    invoke-direct {p0, v2, v0}, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->getSpannableString(II)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p1, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget v0, p1, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mUserId:I

    const/16 v1, 0x3e7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mMultiList:Ljava/util/List;

    if-eqz v0, :cond_6

    iget-object p1, p1, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mPkgName:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mPreferenceCategoryAppList:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mPreferenceCategoryAppList:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_3

    :cond_6
    iget-object p1, p1, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mPkgName:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mPreferenceCategoryAppList:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mPreferenceCategoryAppList:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :goto_3
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method private changeFrozenState(Lcom/coui/appcompat/preference/COUISwitchPreference;Z)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mItemList:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mItemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;

    iget-object v3, v2, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mPkgName:Ljava/lang/String;

    iget v4, v2, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mUserId:I

    invoke-direct {p0, v3, v4}, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->getKey(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput p2, v2, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mFreezeSetting:I

    invoke-static {}, Landroid/freeze/FreezeManager;->getInstance()Landroid/freeze/FreezeManager;

    move-result-object v3

    iget-object v4, v2, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mPkgName:Ljava/lang/String;

    iget v5, v2, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mFreezeSetting:I

    iget v6, v2, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mUserId:I

    invoke-static {v6}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Landroid/freeze/FreezeManager;->setPackageFreezeUserSetting(Ljava/lang/String;ILandroid/os/UserHandle;)V

    invoke-static {}, Landroid/freeze/FreezeManager;->getInstance()Landroid/freeze/FreezeManager;

    move-result-object v3

    iget-object v4, v2, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mPkgName:Ljava/lang/String;

    iget v5, v2, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mUserId:I

    invoke-static {v5}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/freeze/FreezeManager;->getPackageFreezeState(Ljava/lang/String;Landroid/os/UserHandle;)I

    move-result v3

    iput v3, v2, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mFreezeState:I

    iget v2, v2, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mFreezeSetting:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    sget v5, Lcom/android/settings/R$string;->app_frozen_auto_frozen_open:I

    goto :goto_1

    :cond_2
    sget v5, Lcom/android/settings/R$string;->app_frozen_auto_frozen_close:I

    :goto_1
    if-ne v2, v4, :cond_3

    if-ne v3, v4, :cond_3

    sget v2, Lcom/android/settings/R$string;->app_frozen_auto_frozen_frozened:I

    invoke-direct {p0, v5, v2}, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->getSpannableString(II)Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method private equal(Ljava/util/List;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    return v3

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->getAppPackageName(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->getAppPackageName(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    return v3

    :cond_3
    return v0
.end method

.method private getAppPackageName(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->getPkgName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mUserId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private getKey(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "#"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getSpannableString(II)Landroid/text/SpannableString;
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->jointString(II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget p2, Lcom/support/appcompat/R$color;->couiGreenTintControlNormal:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-direct {p1, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result p0

    const/16 p2, 0x21

    invoke-virtual {v1, p1, v0, p0, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v1
.end method

.method private jointString(II)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private loadData()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mIsLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->getInstance()Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->loadAppsData()V

    invoke-static {}, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->getInstance()Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->setAppsPreLoadCallback(Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad$AppsPreLoadCallback;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mIsLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->oplus_app_frozen_settings_list:I

    return p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->title_activity_app_frozen_settings:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onAppsPreLoadCallback(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mIsLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mItemList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->equal(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    sget-object v2, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isInitListViewAddPreference: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mPreferenceCategoryAppList:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;

    iget-object v3, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mPreferenceCategoryAppList:Landroidx/preference/PreferenceCategory;

    invoke-direct {p0, v2, v3}, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->addPreferenceItem(Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;Landroidx/preference/PreferenceCategory;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mEmptyPre:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    iput-object p1, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mItemList:Ljava/util/List;

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->loadData()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "apps_key_empty"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mEmptyPre:Landroidx/preference/Preference;

    invoke-static {}, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->getInstance()Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->getAppsListData()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mItemList:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mEmptyPre:Landroidx/preference/Preference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mEmptyPre:Landroidx/preference/Preference;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    sget p0, Lcom/android/settings/R$menu;->menu_app_frozen_more:I

    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    sget p1, Lcom/android/settings/R$xml;->oplus_app_frozen_settings_list:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mContext:Landroid/content/Context;

    const-string p1, "frozen_app_list"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mPreferenceCategoryAppList:Landroidx/preference/PreferenceCategory;

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->app_frozen_more_menu:I

    if-ne v0, v1, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/oplus/settings/OplusSettingsActivity$AppFrozenHelperActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p1, v0}, Landroidx/core/app/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    new-instance p1, Landroid/view/KeyEvent;

    const/4 v0, 0x1

    invoke-direct {p1, v0, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, p1}, Landroidx/core/app/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    return v0

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/android/settings/core/ObservablePreferenceFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->changeFrozenState(Lcom/coui/appcompat/preference/COUISwitchPreference;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->loadData()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroid/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/android/settings/dashboard/DashboardFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->getToolBar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object p1

    if-eqz p1, :cond_0

    sget p2, Lcom/android/settings/R$string;->app_frozen_title:I

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    :cond_0
    invoke-static {}, Lcom/oplus/multiapp/OplusMultiAppManager;->getInstance()Lcom/oplus/multiapp/OplusMultiAppManager;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/oplus/multiapp/OplusMultiAppManager;->getMultiAppList(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mMultiList:Ljava/util/List;

    iget-object p1, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mItemList:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mItemList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;

    iget-object v0, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->mPreferenceCategoryAppList:Landroidx/preference/PreferenceCategory;

    invoke-direct {p0, p2, v0}, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;->addPreferenceItem(Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;Landroidx/preference/PreferenceCategory;)V

    goto :goto_0

    :cond_1
    return-void
.end method
