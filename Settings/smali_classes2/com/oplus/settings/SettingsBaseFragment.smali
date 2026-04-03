.class public abstract Lcom/oplus/settings/SettingsBaseFragment;
.super Lcom/oplus/settings/BackTitlePreferenceFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/statistics/StatisticInterface$PreferenceClickDcs;


# static fields
.field public static final KEY_OPLUS_PREFERENCE_FOOTER:Ljava/lang/String; = "oplus_preference_footer"

.field public static final KEY_OPLUS_PREFERENCE_HEADER:Ljava/lang/String; = "oplus_preference_header"

.field public static final KEY_OPLUS_PREFERENCE_HEADER_SCREEN:Ljava/lang/String; = "oplus_preference_header_screen"

.field private static final TAG:Ljava/lang/String; = "SettingsBaseFragment"


# instance fields
.field protected mAdaptor:Lcom/decouple/injector/adaptor/ClassAdaptor;

.field private mAppBarLayout:Landroid/view/View;

.field private mBackupToTopHelper:Lcom/oplus/settings/backtotop/BackupToTopHelper;

.field protected mBeginTracing:Z

.field private mBehavior:Lcom/oplus/settings/behavior/CommonToolbarBehavior;

.field protected mContext:Landroid/content/Context;

.field private mDividerView:Landroid/view/View;

.field private mIsSubTabFragment:Z

.field private mOnExTopViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private mOriginContentPaddingTop:Ljava/lang/Integer;

.field private mParentMainSwitch:Landroid/view/View;

.field private mPinHeader:Landroid/view/View;

.field private mPreferenceItemDecoration:Lcom/coui/appcompat/preference/COUIPreferenceItemDecoration;

.field private mRootView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/BackTitlePreferenceFragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mOriginContentPaddingTop:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mBeginTracing:Z

    return-void
.end method

.method private getContentPaddingTopSize()I
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->isSubTabFragment()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getTabPagePaddingTop(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private initDivider(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mDividerView:Landroid/view/View;

    if-nez v0, :cond_0

    sget v0, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mDividerView:Landroid/view/View;

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mAppBarLayout:Landroid/view/View;

    instance-of v0, p1, Lcom/oplus/settings/widget/DividerAppBarLayout;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/oplus/settings/widget/DividerAppBarLayout;

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$bool;->is_immersive_theme:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->setHasDivider(Z)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/android/settings/dashboard/profileselector/ProfileSelectFragment;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->setHasDivider(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->isSubTabFragment()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->setHasDivider(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->hasSubTabFragment()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->setHasDivider(Z)V

    new-instance v0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/DividerAppBarLayout;->setLocalBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private isViewVisible(Landroid/view/View;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private monitorExTopViewLayoutChange()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mOnExTopViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/SettingsBaseFragment$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/SettingsBaseFragment$1;-><init>(Lcom/oplus/settings/SettingsBaseFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mOnExTopViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mPinHeader:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mOnExTopViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/android/settings/SettingsActivity;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/android/settings/SettingsActivity;

    invoke-virtual {v0}, Lcom/android/settings/SettingsActivity;->getSwitchBar()Lcom/android/settings/widget/SettingsMainSwitchBar;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mParentMainSwitch:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mOnExTopViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void
.end method

.method private updateBootomHeight()V
    .locals 2

    const-string/jumbo v0, "oplus_preference_footer"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceFooter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceFooter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/preference/SettingsPreferenceFooter;->updateBootomHeight(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addPreferenceFooter(Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v0, p1, Lcom/android/settings/SettingsActivity;

    if-nez v0, :cond_1

    instance-of p1, p1, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    if-eqz p1, :cond_3

    :cond_1
    const-string/jumbo p1, "oplus_preference_footer"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addPreferenceFooter "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SettingsBaseFragment"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/android/settings/R$xml;->preference_footer:I

    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->addPreferencesFromResource(I)V

    :cond_3
    return-void
.end method

.method public addPreferencesFromResource(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/XmlRes;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->addPreferencesFromResource(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->shouldAddPreferenceFooter()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->addPreferenceFooter(Z)V

    return-void
.end method

.method public destroyItemDecoration()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mPreferenceItemDecoration:Lcom/coui/appcompat/preference/COUIPreferenceItemDecoration;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIPreferenceItemDecoration;->onDestroy()V

    :cond_0
    return-void
.end method

.method public getFragmentStyleId()I
    .locals 0
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceRecycleViewResId()I
    .locals 0

    sget p0, Lcom/support/preference/R$layout;->coui_preference_recyclerview:I

    return p0
.end method

.method public getToolBar()Lcom/coui/appcompat/toolbar/COUIToolbar;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mAppBarLayout:Landroid/view/View;

    if-eqz v0, :cond_0

    sget v1, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mRootView:Landroid/view/View;

    if-eqz v1, :cond_1

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    :cond_1
    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " getToolBar null, maybe you should invoke this method after super.onViewCreated"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "SettingsBaseFragment"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public hasSubTabFragment()Z
    .locals 0

    instance-of p0, p0, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;

    return p0
.end method

.method public initAppBar(Landroid/view/View;)V
    .locals 6

    sget v0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/SettingsUtils;->getActivityDirectAppBar(Landroid/content/Context;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    const-string v2, "SettingsBaseFragment"

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->isSubTabFragment()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " disable activityAppBar"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    :cond_1
    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->setSupportActionBar(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mAppBarLayout:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->isSubTabFragment()Z

    move-result v4

    const-string v5, ", divider: "

    if-eqz v4, :cond_4

    sget v0, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4}, Lcom/oplus/settings/utils/SettingsUtils;->getTabHeight(Landroid/content/Context;)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " sub tab, scrollView: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-static {v4}, Lcom/oplus/settings/utils/SettingsUtils;->formatObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->formatObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget p1, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " scrollView: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-static {v4}, Lcom/oplus/settings/utils/SettingsUtils;->formatObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->formatObject(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/settings/R$bool;->is_immersive_theme:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    instance-of v0, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;

    iput-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mBehavior:Lcom/oplus/settings/behavior/CommonToolbarBehavior;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->setScrollParams(Landroid/view/View;Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method public initMainLayoutPaddingTop()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/SettingsBaseFragment;->getContentPaddingTopSize()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mOriginContentPaddingTop:Ljava/lang/Integer;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mOriginContentPaddingTop:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mOriginContentPaddingTop:Ljava/lang/Integer;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mOriginContentPaddingTop:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/SettingsUtils;->setViewTopPadding(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mPinHeader:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/oplus/settings/SettingsBaseFragment;->isViewVisible(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mRootView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->container_material:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getMainLayoutPaddingTop(Landroid/content/Context;)I

    move-result p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/SettingsUtils;->setViewTopPadding(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public isListHapticFeedbackEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isSubTabFragment()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mIsSubTabFragment:Z

    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance p1, Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mBackupToTopHelper:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/core/ObservablePreferenceFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mRootView:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x102003f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v1, "onConfigurationChanged"

    invoke-static {v0, p1, v1}, Lcom/oplus/settings/utils/SettingsUtils;->updateContentIndentation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->updateSubPageTitleArrow(Landroidx/preference/PreferenceFragmentCompat;)V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mBehavior:Lcom/oplus/settings/behavior/CommonToolbarBehavior;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->onConfigurationChanged(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/SettingsBaseFragment;->updateBootomHeight()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/core/ObservablePreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string/jumbo v0, "profile"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    :cond_1
    iput-boolean v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mIsSubTabFragment:Z

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->supportFullScreen()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    :cond_3
    return-void
.end method

.method public onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->getPreferenceRecycleViewResId()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->onCreateLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance p2, Lcom/oplus/settings/SettingsBaseFragment$2;

    invoke-direct {p2, p0}, Lcom/oplus/settings/SettingsBaseFragment$2;-><init>(Lcom/oplus/settings/SettingsBaseFragment;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-static {p1, v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->getFragmentStyleId()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->useSimpleLayout()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->isSubTabFragment()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    sget v0, Lcom/android/settings/R$style;->Theme_SubSettings_Oplus_Simple:I

    :cond_1
    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->setTheme(I)V

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/android/settingslib/widget/SettingsBasePreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->setDivider(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->setDividerHeight(I)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mAdaptor:Lcom/decouple/injector/adaptor/ClassAdaptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->unbind()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mAdaptor:Lcom/decouple/injector/adaptor/ClassAdaptor;

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mDividerView:Landroid/view/View;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mBehavior:Lcom/oplus/settings/behavior/CommonToolbarBehavior;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->removeScrollParams(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mOnExTopViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mPinHeader:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mParentMainSwitch:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mOnExTopViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iput-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mOnExTopViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    :cond_3
    iput-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mPinHeader:Landroid/view/View;

    iput-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mParentMainSwitch:Landroid/view/View;

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->isSubTabFragment()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->destroyItemDecoration()V

    :cond_4
    invoke-super {p0}, Landroidx/preference/PreferenceFragmentCompat;->onDestroyView()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->onPause()V

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mBackupToTopHelper:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->unregisterStatusBarReceiver()V

    :cond_0
    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 5

    invoke-virtual {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->shouldInterceptFastClick(Landroidx/preference/Preference;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "SettingsBaseFragment"

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ignore click too fast. key: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v3, ":settings:oplus_from_main_page"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo v3, "oplus.intent.category.START_FROM_SETTINGS_MAIN_PAGE"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setIdentifier(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Activity not found."

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    invoke-interface {p0, p1}, Lcom/oplus/settings/statistics/StatisticInterface$PreferenceClickDcs;->onPreferenceClickedDcs(Landroidx/preference/Preference;)V

    :cond_3
    return v1
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/oplus/settings/BackTitlePreferenceFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->shouldSetOverScroll()Z

    move-result v2

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->shouldSetDivider()Z

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->setListViewStyle(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mBackupToTopHelper:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->getLisView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mBackupToTopHelper:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->setLisView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mBackupToTopHelper:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mDividerView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->setToolbarDivider(Landroid/view/View;)V

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mBackupToTopHelper:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->registerStatusBarReceiver()V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/android/settingslib/widget/SettingsBasePreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mRootView:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->pinned_header:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mPinHeader:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->initAppBar(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->initDivider(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->initMainLayoutPaddingTop()V

    invoke-direct {p0}, Lcom/oplus/settings/SettingsBaseFragment;->monitorExTopViewLayoutChange()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mRootView:Landroid/view/View;

    const v0, 0x102003f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo v0, "onViewCreated"

    invoke-static {p1, p2, v0}, Lcom/oplus/settings/utils/SettingsUtils;->updateContentIndentation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->updateSubPageTitleArrow(Landroidx/preference/PreferenceFragmentCompat;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->isListHapticFeedbackEnabled()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    sget p2, Lcom/support/preference/R$drawable;->coui_list_preference_bg:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mPreferenceItemDecoration:Lcom/coui/appcompat/preference/COUIPreferenceItemDecoration;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mPreferenceItemDecoration:Lcom/coui/appcompat/preference/COUIPreferenceItemDecoration;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    instance-of p0, p1, Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz p0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setEnablePointerDownAction(Z)V

    :cond_1
    return-void
.end method

.method public replaceHighlightKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/core/ObservablePreferenceFragment;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mPreferenceItemDecoration:Lcom/coui/appcompat/preference/COUIPreferenceItemDecoration;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/preference/COUIPreferenceItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/coui/appcompat/preference/COUIPreferenceItemDecoration;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceScreen;)V

    iput-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mPreferenceItemDecoration:Lcom/coui/appcompat/preference/COUIPreferenceItemDecoration;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mPreferenceItemDecoration:Lcom/coui/appcompat/preference/COUIPreferenceItemDecoration;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    return-void
.end method

.method public setScrollToTopListener(Lcom/oplus/settings/backtotop/BackupToTopHelper$ScrollToTopListener;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mBackupToTopHelper:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->setScrollToTopListener(Lcom/oplus/settings/backtotop/BackupToTopHelper$ScrollToTopListener;)V

    :cond_0
    return-void
.end method

.method public setTabSubFragment(Z)Lcom/oplus/settings/SettingsBaseFragment;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mIsSubTabFragment:Z

    return-object p0
.end method

.method public setTitle(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public shouldAddPreferenceFooter()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public shouldAddTopPadding()Z
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->isSubTabFragment()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public shouldInterceptFastClick(Landroidx/preference/Preference;)Z
    .locals 0

    instance-of p0, p1, Landroidx/preference/SwitchPreference;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public shouldSetDivider()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public shouldSetOverScroll()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public showTopSwitchBar()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public supportFullScreen()Z
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->isSubTabFragment()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public useDrawPath()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public useOplusStyle()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public useSimpleLayout()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
