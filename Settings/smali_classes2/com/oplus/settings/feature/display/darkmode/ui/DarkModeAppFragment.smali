.class public Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;
.super Lcom/oplus/settings/feature/display/darkmode/base/BasePreferenceFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$DarkModeAppCollator;
    }
.end annotation


# static fields
.field private static final KEY_OF_THIRD_APP_EMPTY:Ljava/lang/String; = "dark_mode_third_app_empty"

.field private static final MESSAGE_LOAD_SUGGESTED_DATA_FINISHED:I = 0x2

.field private static final MESSAGE_LOAD_UNSUGGESTED_DATA_FINISHED:I = 0x1

.field private static final PREFERENCE_KEY_HEADER:Ljava/lang/String; = "preference_header"

.field private static final PREFERENCE_KEY_NORMAL_APP:Ljava/lang/String; = "applist_donot_sugguest"

.field private static final PREFERENCE_KEY_SEARCH_EXTRA:Ljava/lang/String; = "_startup_search"

.field private static final PREFERENCE_KEY_WHITELIST_APP:Ljava/lang/String; = "applist_select"

.field private static final RECOMMEND_TYPE_ALWAYS:I = 0x1

.field private static final RECOMMEND_TYPE_BOTH:I = 0x3

.field private static final RECOMMEND_TYPE_NONE:I = 0x0

.field private static final RECOMMEND_TYPE_OLD_VERSION:I = 0x2

.field private static final TAG:Ljava/lang/String; = "StartupManager"


# instance fields
.field private mAppBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

.field private mApplistDonotSugguest:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;",
            ">;"
        }
    .end annotation
.end field

.field private mApplistSelect:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/app/Activity;

.field private mDefaultAppIcon:Landroid/graphics/drawable/Drawable;

.field private mIsDataLoaded:I

.field private mIsDialogShowing:Ljava/lang/Boolean;

.field private mIsInitPreference:Z

.field private mIsShowSearch:Z

.field private mListView:Landroidx/recyclerview/widget/RecyclerView;

.field private mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

.field private mOnPreferenceChangeListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

.field private mOtherAppAllSelect:Z

.field private mOtherAppAllSelectCount:I

.field private mPreferenceCategoryNormal:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private mPreferenceCategoryWhiteList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private mPreferenceHeader:Landroidx/preference/Preference;

.field private mSearchFeature:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

.field private mSearchText:Ljava/lang/String;

.field private mSettingsHintAlpha:F

.field private mShowScene:I

.field private mStartupViewModel:Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;

.field protected mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private mWhiteAppAllSelect:Z

.field private mWhiteAppAllSelectCount:I

.field private otherAppSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private whiteAppSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/base/BasePreferenceFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mApplistSelect:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mApplistDonotSugguest:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mShowScene:I

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mIsDataLoaded:I

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mIsInitPreference:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mIsShowSearch:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mSearchText:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mWhiteAppAllSelect:Z

    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mOtherAppAllSelect:Z

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mWhiteAppAllSelectCount:I

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mOtherAppAllSelectCount:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->whiteAppSet:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->otherAppSet:Ljava/util/Set;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mIsDialogShowing:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mSettingsHintAlpha:F

    new-instance v0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$5;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$5;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mOnPreferenceChangeListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    return-void
.end method

.method private addToOtherList(Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;Ljava/util/List;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p1, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->isChecked:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mOtherAppAllSelect:Z

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addToWhiteList(Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p2, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->putOpenAppSet(Landroid/content/Context;Ljava/util/Set;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->isChecked:Z

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p1, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->isChecked:Z

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mWhiteAppAllSelect:Z

    :cond_3
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Ljava/lang/Runnable;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->lambda$showHintDialogWithType$2(Ljava/lang/Runnable;IZ)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->lambda$showHintDialogWithType$3(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private clickApp(Lcom/coui/appcompat/preference/COUIPreferenceCategory;ZLjava/util/Set;Ljava/util/Set;Landroid/content/ContentResolver;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/preference/COUIPreferenceCategory;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/ContentResolver;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v7

    const/4 v0, 0x0

    move v8, v0

    :goto_0
    if-ge v8, v7, :cond_0

    move-object v9, p1

    invoke-virtual {p1, v8}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/coui/appcompat/preference/COUISwitchPreference;

    new-instance v11, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;

    move-object v0, v11

    move-object v1, p0

    move v2, p2

    move v3, v7

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$3;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;ZILjava/util/Set;Ljava/util/Set;Landroid/content/ContentResolver;)V

    invoke-virtual {v10, v11}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private confirmOpen(Landroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/Preference;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_startup_search"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->putOpenAppSet(Landroid/content/Context;Ljava/util/Set;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0, p3}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->putClickAppSet(Landroid/content/Context;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic d(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->lambda$setSupportActionBar$4(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;ILcom/coui/appcompat/preference/COUISwitchPreference;ZLandroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->lambda$showHintDialogWith$1(ILcom/coui/appcompat/preference/COUISwitchPreference;ZLandroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->lambda$onCreate$0()V

    return-void
.end method

.method public static formatObject(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string/jumbo p0, "null"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mApplistDonotSugguest:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mApplistSelect:Ljava/util/List;

    return-object p0
.end method

.method private handleAllChecked(Lcom/coui/appcompat/preference/COUIPreferenceCategory;ZZLcom/coui/appcompat/preference/COUIPreferenceCategory;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-virtual {v1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_0

    sget v2, Lcom/android/settings/R$string;->close_all_app:I

    goto :goto_1

    :cond_0
    sget v2, Lcom/android/settings/R$string;->enabled_all_app:I

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->setTextInRight(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_2

    sget v2, Lcom/android/settings/R$string;->close_all_app:I

    goto :goto_2

    :cond_2
    sget v2, Lcom/android/settings/R$string;->enabled_all_app:I

    :goto_2
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->setTextInRight(Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mOtherAppAllSelect:Z

    return p0
.end method

.method private initPreference()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mStartupViewModel:Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;->isListEmpty(Z)Z

    move-result v0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mStartupViewModel:Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;->isListEmpty(Z)Z

    move-result v2

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->showLayoutEmpty()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->showContentView()V

    :goto_0
    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mIsInitPreference:Z

    return-void
.end method

.method private initPreferenceCategory()V
    .locals 2

    const-string v0, "applist_select"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryWhiteList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    const-string v0, "applist_donot_sugguest"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryNormal:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    const-string/jumbo v0, "preference_header"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceHeader:Landroidx/preference/Preference;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryWhiteList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    const-string v1, "StartupManager"

    if-nez v0, :cond_0

    const-string v0, "Preference with key applist_select not found"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryNormal:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    if-nez v0, :cond_1

    const-string v0, "Preference with key applist_donot_sugguest not found"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceHeader:Landroidx/preference/Preference;

    if-nez v0, :cond_2

    const-string v0, "Preference with key preference_header not found"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryWhiteList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryWhiteList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryNormal:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryNormal:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceHeader:Landroidx/preference/Preference;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceHeader:Landroidx/preference/Preference;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_5
    return-void
.end method

.method private isRecommendApp(Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;J)Z
    .locals 5

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->getVersionCodes()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->getVersionCodes()J

    move-result-wide v3

    cmp-long p0, p2, v3

    if-ltz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    const/4 p2, 0x3

    if-eqz p0, :cond_5

    if-ne p0, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->isRecommendApp()I

    move-result p0

    if-eq p0, v0, :cond_4

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->isRecommendApp()I

    move-result p0

    if-ne p0, p2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :cond_4
    :goto_1
    return v1

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->isRecommendApp()I

    move-result p0

    if-eq p0, v1, :cond_7

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->isRecommendApp()I

    move-result p0

    if-ne p0, p2, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    :cond_7
    :goto_3
    return v1
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mOtherAppAllSelectCount:I

    return p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mWhiteAppAllSelect:Z

    return p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mWhiteAppAllSelectCount:I

    return p0
.end method

.method private synthetic lambda$onCreate$0()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->onBackPressed()Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$setSupportActionBar$4(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$showHintDialogWith$1(ILcom/coui/appcompat/preference/COUISwitchPreference;ZLandroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->otherAppSelect(ILcom/coui/appcompat/preference/COUISwitchPreference;ZLandroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method private synthetic lambda$showHintDialogWithType$2(Ljava/lang/Runnable;IZ)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_0

    sget-object p2, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setDarkModeSwitchOpenOtherThirdAppNeverHint(Landroid/content/ContentResolver;Z)Z

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$showHintDialogWithType$3(Landroid/content/DialogInterface;)V
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mIsDialogShowing:Ljava/lang/Boolean;

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->otherAppSet:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->whiteAppSet:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mOtherAppAllSelect:Z

    return-void
.end method

.method private otherAppSelect(ILcom/coui/appcompat/preference/COUISwitchPreference;ZLandroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/coui/appcompat/preference/COUISwitchPreference;",
            "Z",
            "Landroidx/preference/Preference;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mOtherAppAllSelectCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mOtherAppAllSelectCount:I

    if-ne v0, p1, :cond_0

    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mOtherAppAllSelect:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->close_all_app:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->setOtherAppListTextInRight(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p4}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, "_startup_search"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mApplistDonotSugguest:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mApplistDonotSugguest:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mApplistDonotSugguest:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;

    iput-boolean p3, v1, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->isChecked:Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p2, p3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-direct {p0, p4, p5, p6}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->confirmOpen(Landroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mOtherAppAllSelectCount:I

    return-void
.end method

.method private prepareData(Ljava/util/Map;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Landroid/content/pm/PackageManager;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;",
            ">;",
            "Landroid/content/pm/PackageManager;",
            "I)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p5

    const/16 v0, 0x2000

    move-object/from16 v8, p6

    invoke-virtual {v8, v0}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->getOpenAppSet(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "openSet = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "StartupManager"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->getClickAppSet(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clickAppSet = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/pm/PackageInfo;

    iget-object v0, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v12

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;

    move-object/from16 v0, p0

    move-object v2, v15

    move-object/from16 v3, p6

    move/from16 v4, p7

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->processAppEntity(Landroid/content/pm/PackageInfo;Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;Landroid/content/pm/PackageManager;ILjava/util/Set;)Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {v6, v15, v12, v13}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->isRecommendApp(Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;J)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    move-object v2, v10

    move-object v3, v9

    move-object/from16 v4, p3

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->addToWhiteList(Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;)V

    move-object/from16 v0, p4

    goto :goto_0

    :cond_1
    move-object/from16 v0, p4

    invoke-direct {v6, v1, v7, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->addToOtherList(Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;Ljava/util/List;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$DarkModeAppCollator;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$DarkModeAppCollator;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/g;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$DarkModeAppCollator;

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$DarkModeAppCollator;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/g;)V

    invoke-static {v7, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method private processAppEntity(Landroid/content/pm/PackageInfo;Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;Landroid/content/pm/PackageManager;ILjava/util/Set;)Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageInfo;",
            "Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;",
            "Landroid/content/pm/PackageManager;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->getVersionCodes()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    invoke-virtual {p1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->getVersionCodes()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-ltz v1, :cond_1

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->getCurType()I

    move-result p2

    if-ne p2, v2, :cond_2

    return-object v0

    :cond_1
    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->getOldType()I

    move-result p2

    if-ne p2, v2, :cond_2

    return-object v0

    :cond_2
    iget-object p2, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p3}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p2

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1, p3}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p0, p3, p4}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->zoomDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_3
    move-object v3, v0

    iget-object v2, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {p5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    new-instance p0, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZ)V

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mWhiteAppAllSelect:Z

    return-void
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mWhiteAppAllSelectCount:I

    return-void
.end method

.method private removeSearchPreference(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->removePreference(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Landroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->confirmOpen(Landroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method private setOtherAppListTextInRight(Ljava/lang/String;)V
    .locals 1

    const-string v0, "applist_donot_sugguest"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->setTextInRight(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setSupportActionBar(Landroid/content/Context;Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    :cond_1
    instance-of v0, p0, Landroidx/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_2

    return-void

    :cond_2
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    instance-of v0, v0, Landroidx/appcompat/app/WindowDecorActionBar;

    const-string v1, "StartupManager"

    if-eqz v0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->formatObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " setSupportActionBar already has a WindowDecorActionBar"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setSupportActionBar: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->formatObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    new-instance v0, Lcom/oplus/settings/feature/display/darkmode/ui/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/a;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_4

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_4
    return-void
.end method

.method private setWhitelistTextInRight(Ljava/lang/String;)V
    .locals 1

    const-string v0, "applist_select"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->setTextInRight(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private showContentView()V
    .locals 3

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "dark_mode_third_app_empty"

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mListView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->setEnabled(Z)V

    new-instance v0, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mContext:Landroid/app/Activity;

    invoke-direct {v0, v2}, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;->setAppEntries(Landroidx/preference/PreferenceGroup;)V

    invoke-virtual {v0}, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;->createDarkModeSectionInfo()V

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    invoke-virtual {v2, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->updateFastScrollerList(Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mIsShowSearch:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->onBackPressed()Z

    :cond_1
    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mIsShowSearch:Z

    :cond_2
    return-void
.end method

.method private showHintDialogWith(ILcom/coui/appcompat/preference/COUISwitchPreference;ZLandroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/coui/appcompat/preference/COUISwitchPreference;",
            "Z",
            "Landroidx/preference/Preference;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    xor-int/lit8 v0, p3, 0x1

    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    sget v8, Lcom/android/settings/R$string;->darkmode_open_darkmode:I

    sget v9, Lcom/android/settings/R$string;->darkmode_third_app_open_dialog_hint:I

    sget v10, Lcom/android/settings/R$string;->darkmode_use_dialog_positive_check_text:I

    sget v11, Lcom/android/settings/R$string;->darkmode_use_dialog_negative_button_text:I

    sget v12, Lcom/android/settings/R$string;->darkmode_use_dialog_positive_button_text:I

    new-instance v13, Lcom/oplus/settings/feature/display/darkmode/ui/e;

    move-object v0, v13

    move-object v1, p0

    move v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/oplus/settings/feature/display/darkmode/ui/e;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;ILcom/coui/appcompat/preference/COUISwitchPreference;ZLandroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V

    move p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move-object/from16 p6, v13

    invoke-direct/range {p0 .. p6}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->showHintDialogWithType(IIIIILjava/lang/Runnable;)V

    return-void
.end method

.method private showHintDialogWithType(IIIIILjava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mIsDialogShowing:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mIsDialogShowing:Ljava/lang/Boolean;

    new-instance v0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setChecked(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setHasCheckBox(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setShowStatementText(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setCheckBoxString(I)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setNegativeString(I)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object p3

    invoke-virtual {p3, p5}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setPositiveString(I)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object p3

    new-instance p4, Lcom/oplus/settings/feature/display/darkmode/ui/b;

    invoke-direct {p4, p0, p6}, Lcom/oplus/settings/feature/display/darkmode/ui/b;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Ljava/lang/Runnable;)V

    invoke-virtual {p3, p4}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setOnSelectedListener(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object p3

    new-instance p4, Lcom/oplus/settings/feature/display/darkmode/ui/c;

    invoke-direct {p4, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/c;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)V

    invoke-virtual {p3, p4}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method private showLayoutEmpty()V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mListView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "dark_mode_third_app_empty"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Lcom/coui/appcompat/preference/COUIPreferenceCategory;ZZLcom/coui/appcompat/preference/COUIPreferenceCategory;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->handleAllChecked(Lcom/coui/appcompat/preference/COUIPreferenceCategory;ZZLcom/coui/appcompat/preference/COUIPreferenceCategory;)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;ILcom/coui/appcompat/preference/COUISwitchPreference;ZLandroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->otherAppSelect(ILcom/coui/appcompat/preference/COUISwitchPreference;ZLandroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method private updateListIcon(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryWhiteList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/preference/COUISwitchPreference;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryNormal:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/preference/COUISwitchPreference;

    :goto_1
    if-eqz v2, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setIsCustomIconRadius(Z)V

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_3

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryWhiteList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v3, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryNormal:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v3, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :goto_2
    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->updatePreferenceIcon(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_4
    :goto_3
    return-void
.end method

.method private updateStartupListView(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    const-string v1, "applist_select"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryWhiteList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryWhiteList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    const-string v1, "applist_donot_sugguest"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryNormal:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_3
    if-eqz p1, :cond_11

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_6

    :cond_4
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_a

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;

    iget-object v4, v2, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->packageName:Ljava/lang/String;

    if-eqz v4, :cond_9

    if-eqz p2, :cond_5

    iget-object v5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryWhiteList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v5, v4}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v5

    check-cast v5, Lcom/coui/appcompat/preference/COUISwitchPreference;

    goto :goto_1

    :cond_5
    iget-object v5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryNormal:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v5, v4}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v5

    check-cast v5, Lcom/coui/appcompat/preference/COUISwitchPreference;

    :goto_1
    if-nez v5, :cond_6

    new-instance v5, Lcom/coui/appcompat/preference/COUISwitchPreference;

    iget-object v6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mContext:Landroid/app/Activity;

    invoke-direct {v5, v6}, Lcom/coui/appcompat/preference/COUISwitchPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v5, v3}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setIsCustomIconRadius(Z)V

    invoke-virtual {v5, v1}, Landroidx/preference/Preference;->setOrder(I)V

    iget-boolean v3, v2, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->isChecked:Z

    invoke-virtual {v5, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {v5, v0}, Landroidx/preference/Preference;->setPersistent(Z)V

    iget-object v3, v2, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->label:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mDefaultAppIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v3}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v5, v3}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    if-eqz p2, :cond_8

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryWhiteList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v3, v5}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_3

    :cond_8
    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryNormal:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v3, v5}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :goto_3
    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    if-eqz v3, :cond_9

    iget-object v2, v2, Lcom/oplus/settings/feature/display/darkmode/data/AppToShow;->label:Ljava/lang/String;

    invoke-virtual {v3, v5, v2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->updatePreference(Lcom/coui/appcompat/preference/COUISwitchPreference;Ljava/lang/String;)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_a
    if-eqz p2, :cond_d

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mApplistSelect:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mStartupViewModel:Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mApplistSelect:Ljava/util/List;

    invoke-virtual {v1, v2, p1}, Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;->getDelete(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryWhiteList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v5, v4}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v5

    check-cast v5, Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz v5, :cond_b

    iget-object v6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryWhiteList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v6, v5}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    invoke-direct {p0, v4}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->removeSearchPreference(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mStartupViewModel:Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;

    invoke-virtual {v2, v1, v3}, Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;->updateIconMap(Ljava/util/List;Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mApplistSelect:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mApplistSelect:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_d
    if-nez p2, :cond_10

    iget-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mApplistDonotSugguest:Ljava/util/List;

    if-eqz p2, :cond_10

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_10

    iget-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mStartupViewModel:Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mApplistDonotSugguest:Ljava/util/List;

    invoke-virtual {p2, v1, p1}, Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;->getDelete(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryNormal:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v3, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    check-cast v3, Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz v3, :cond_e

    iget-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryNormal:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v4, v3}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->removeSearchPreference(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mStartupViewModel:Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;

    invoke-virtual {v1, p2, v0}, Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;->updateIconMap(Ljava/util/List;Z)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mApplistDonotSugguest:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mApplistDonotSugguest:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_10
    return-void

    :cond_11
    :goto_6
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryNormal:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->setOtherAppListTextInRight(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->setWhitelistTextInRight(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;ILcom/coui/appcompat/preference/COUISwitchPreference;ZLandroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->showHintDialogWith(ILcom/coui/appcompat/preference/COUISwitchPreference;ZLandroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;IIIIILjava/lang/Runnable;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->showHintDialogWithType(IIIIILjava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public beforeCreateView(Landroid/view/View;)V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget v1, Lcom/support/appcompat/R$drawable;->coui_back_arrow:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    new-instance v1, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$6;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$6;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setNestedScrollingEnabled(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget v1, Lcom/android/settings/R$string;->third_app_title:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    sget v0, Lcom/android/settings/R$id;->appBarLayout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mAppBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mAppBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mAppBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    sget v0, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$bool;->is_immsersive_theme:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public clickSearchApp(Lcom/coui/appcompat/preference/COUIPreferenceCategory;Ljava/lang/String;)V
    .locals 17

    sget-object v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->getOpenAppSet(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->getClickAppSet(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v10

    const/4 v2, 0x0

    move v11, v2

    :goto_0
    if-ge v11, v10, :cond_0

    move-object/from16 v12, p1

    invoke-virtual {v12, v11}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-virtual {v13}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    move-object/from16 v14, p2

    invoke-virtual {v2, v14, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v15, p0

    iget-object v2, v15, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->whiteAppSet:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    new-instance v8, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;

    move-object v2, v8

    move-object/from16 v3, p0

    move-object v6, v1

    move-object v7, v0

    move-object/from16 v16, v0

    move-object v0, v8

    move-object v8, v9

    invoke-direct/range {v2 .. v8}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$4;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;ZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Landroid/content/ContentResolver;)V

    invoke-virtual {v13, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v16

    goto :goto_0

    :cond_0
    return-void
.end method

.method public flushedTextInRight()V
    .locals 6

    const-string v0, "applist_select"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    const-string v1, "applist_donot_sugguest"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v3

    iget v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mWhiteAppAllSelectCount:I

    if-ne v4, v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/android/settings/R$string;->close_all_app:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->setWhitelistTextInRight(Ljava/lang/String;)V

    :cond_0
    iget v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mWhiteAppAllSelectCount:I

    if-ge v4, v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/android/settings/R$string;->enabled_all_app:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->setWhitelistTextInRight(Ljava/lang/String;)V

    :cond_1
    if-nez v3, :cond_2

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    iget v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mOtherAppAllSelectCount:I

    if-ne v3, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->close_all_app:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->setOtherAppListTextInRight(Ljava/lang/String;)V

    :cond_3
    iget v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mOtherAppAllSelectCount:I

    if-ge v3, v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->enabled_all_app:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->setOtherAppListTextInRight(Ljava/lang/String;)V

    :cond_4
    if-nez v0, :cond_5

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_5
    sget-object v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->getOpenAppSet(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryWhiteList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v3}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v3

    if-ge v1, v3, :cond_7

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryWhiteList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v3, v1}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v3

    check-cast v3, Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-virtual {v3}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    move v1, v2

    :goto_2
    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryNormal:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v3}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v3

    if-ge v1, v3, :cond_9

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryNormal:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v3, v1}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v3

    check-cast v3, Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-virtual {v3}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mListView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mListView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_a
    return-void
.end method

.method public getOnPreferenceChangeListener()Landroidx/preference/Preference$OnPreferenceChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mOnPreferenceChangeListener:Landroidx/preference/Preference$OnPreferenceChangeListener;

    return-object p0
.end method

.method public getPreferenceCategoryNormal()Lcom/coui/appcompat/preference/COUIPreferenceCategory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryNormal:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    return-object p0
.end method

.method public getPreferenceCategoryWhiteList()Lcom/coui/appcompat/preference/COUIPreferenceCategory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryWhiteList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mContext:Landroid/app/Activity;

    sget v0, Lcom/android/settings/R$string;->third_app_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isInitPreference(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mIsDataLoaded:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mIsDataLoaded:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mIsDataLoaded:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mIsDataLoaded:I

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleMessage: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mIsDataLoaded:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StartupManager"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mIsDataLoaded:I

    and-int/lit8 p1, p1, 0x3

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mIsInitPreference:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mStartupViewModel:Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->initPreference()V

    :cond_2
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->onBackPressed()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->onConfigurationChanged()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo v0, "show_scene"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mShowScene:I

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceHeader:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mStartupViewModel:Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;->refreshCreateConfig()V

    new-instance p1, Lcom/oplus/settings/feature/display/darkmode/ui/d;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/d;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->updateListeningForBackCallbacks(Z)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    sget p1, Lcom/android/settings/R$xml;->dark_mode_app_list:I

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->addPreferencesFromResource(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mContext:Landroid/app/Activity;

    sget p2, Lcom/android/settings/R$drawable;->file_apk_icon:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mContext:Landroid/app/Activity;

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/IconUtils;->getDrawableForListUse(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mDefaultAppIcon:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->initPreferenceCategory()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    invoke-super {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/darkmode/base/BasePreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    const-string/jumbo v0, "mSearching"

    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mIsShowSearch:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;

    invoke-virtual {v0, p3, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->getAppMap(Landroid/content/Context;Ljava/util/Map;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/android/settings/R$dimen;->darkmode_application_manage_icon_size:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->whiteAppSet:Ljava/util/Set;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->otherAppSet:Ljava/util/Set;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    move-object v0, p0

    move-object v3, p3

    move-object v5, v8

    invoke-direct/range {v0 .. v7}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->prepareData(Ljava/util/Map;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Landroid/content/pm/PackageManager;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mStartupViewModel:Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;

    invoke-virtual {v0, p3, v8}, Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;->init(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mApplistSelect:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mApplistSelect:Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mStartupViewModel:Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;->getSuggestAppList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mApplistDonotSugguest:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mApplistDonotSugguest:Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mStartupViewModel:Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/darkmode/viewmodel/DarkModeAppViewModel;->getOtherSuggestAppList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    const/4 v0, 0x1

    invoke-direct {p0, p3, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->updateListIcon(Ljava/util/List;Z)V

    invoke-direct {p0, v8, p2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->updateListIcon(Ljava/util/List;Z)V

    invoke-direct {p0, p3, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->updateStartupListView(Ljava/util/List;Z)V

    invoke-direct {p0, v8, p2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->updateStartupListView(Ljava/util/List;Z)V

    new-instance p3, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p3, v1, p1, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)V

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    const/4 p3, 0x2

    invoke-virtual {p0, p3}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->isInitPreference(I)V

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->isInitPreference(I)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->beforeCreateView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mManuallyExitTheSearch:Z

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->cancelAnimation()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->isShowing()Z

    move-result p0

    const-string/jumbo v0, "mSearching"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/preference/PreferenceFragmentCompat;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->onBackPressed()Z

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->cancelAnimation()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->getOpenAppSet(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->getClickAppSet(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v8

    const-string v1, "applist_select"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    iput v9, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mWhiteAppAllSelectCount:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mWhiteAppAllSelect:Z

    if-eqz v3, :cond_0

    sget v3, Lcom/android/settings/R$string;->close_all_app:I

    goto :goto_0

    :cond_0
    sget v3, Lcom/android/settings/R$string;->enabled_all_app:I

    :goto_0
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->setTextInRight(Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$1;

    invoke-direct {v1, p0, v2, v7, v8}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$1;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Lcom/coui/appcompat/preference/COUIPreferenceCategory;Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->setWidgetLayoutClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x1

    move-object v1, p0

    move-object v4, v7

    move-object v5, v8

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->clickApp(Lcom/coui/appcompat/preference/COUIPreferenceCategory;ZLjava/util/Set;Ljava/util/Set;Landroid/content/ContentResolver;)V

    :cond_1
    const-string v1, "applist_donot_sugguest"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    if-eqz v10, :cond_3

    iput v9, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mOtherAppAllSelectCount:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mOtherAppAllSelect:Z

    if-eqz v2, :cond_2

    sget v2, Lcom/android/settings/R$string;->close_all_app:I

    goto :goto_1

    :cond_2
    sget v2, Lcom/android/settings/R$string;->enabled_all_app:I

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->setTextInRight(Ljava/lang/String;)V

    new-instance v11, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;

    move-object v1, v11

    move-object v2, p0

    move-object v3, v0

    move-object v4, v10

    move-object v5, v7

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment$2;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;Landroid/content/ContentResolver;Lcom/coui/appcompat/preference/COUIPreferenceCategory;Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v10, v11}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->setWidgetLayoutClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, v10

    move-object v4, v7

    move-object v5, v8

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->clickApp(Lcom/coui/appcompat/preference/COUIPreferenceCategory;ZLjava/util/Set;Ljava/util/Set;Landroid/content/ContentResolver;)V

    :cond_3
    if-eqz p2, :cond_4

    sget p2, Lcom/android/settings/R$id;->tv_dark_mode_settings_hint:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4

    sget p2, Lcom/android/settings/R$id;->tv_dark_mode_settings_hint:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_4

    iget p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mSettingsHintAlpha:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mListView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v9}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_5
    return-void
.end method

.method public setSearchStatus(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryWhiteList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryNormal:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryWhiteList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryNormal:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryWhiteList:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mPreferenceCategoryNormal:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setSearchStatus:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StartupManager"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public updateListeningForBackCallbacks(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-interface {p1, v0, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-interface {p1, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :goto_0
    return-void
.end method

.method public zoomDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-ne v0, p2, :cond_0

    if-ne v1, p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_1

    return-object p1

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 p1, 0x1

    invoke-static {v2, p2, p2, p1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p2
.end method
