.class public Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/search/Indexable;
.implements Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchFeature$SearchStateChange;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment$LoadSupportAutoLayoutAppsTask;
    }
.end annotation


# static fields
.field private static final AUTOLAYOUT_COVER:Ljava/lang/String; = "persist.sys.autolayout.cover"

.field private static final COVER_UNSATISFIED:Ljava/lang/String; = "unsatisfied"

.field private static final KEY_AUTO_LAYOUT_GUIDE:Ljava/lang/String; = "auto_layout_guide"

.field private static final KEY_AUTO_LAYOUT_PLACE_HOLDER:Ljava/lang/String; = "auto_layout_place_holder"

.field private static final KEY_AUTO_LAYOUT_SUPPORT_LIST:Ljava/lang/String; = "auto_layout_support_app_list"

.field private static final TAG:Ljava/lang/String; = "AutoLayoutFragment"


# instance fields
.field private mAutoLayoutSearchFeature:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchFeature;

.field private mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

.field private mConfig:Landroid/content/res/Configuration;

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mContext:Landroid/content/Context;

.field private mGuideEffectiveView:Lcom/oplus/anim/EffectiveAnimationView;

.field private mGuidePreference:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutGuidePreference;

.field private mLoadAutoLayoutAppsTask:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment$LoadSupportAutoLayoutAppsTask;

.field private mPlaceHolderPreference:Landroidx/preference/Preference;

.field private mPreferenceListCategory:Landroidx/preference/PreferenceCategory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method private addPreferenceList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/compatible/FoldDao;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mPlaceHolderPreference:Landroidx/preference/Preference;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mPlaceHolderPreference:Landroidx/preference/Preference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/compatible/FoldDao;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getLabel()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->initPreference(Lcom/oplus/settings/feature/display/compatible/FoldDao;Ljava/lang/String;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v2, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private cancelGuideAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mGuideEffectiveView:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mGuideEffectiveView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/display/compatible/FoldDao;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->lambda$loadAppList$2(Lcom/oplus/settings/feature/display/compatible/FoldDao;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;Lcom/oplus/settings/feature/display/compatible/FoldDao;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->lambda$onViewCreated$0(Lcom/oplus/settings/feature/display/compatible/FoldDao;)V

    return-void
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->lambda$initSearchView$1(Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;Lcom/coui/appcompat/preference/COUISwitchPreference;Ljava/lang/String;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->lambda$initPreference$3(Lcom/coui/appcompat/preference/COUISwitchPreference;Ljava/lang/String;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private initFragment()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v0, "auto_layout_guide"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutGuidePreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mGuidePreference:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutGuidePreference;

    sget v1, Lcom/android/settings/R$id;->auto_layout_guide_card:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setViewId(I)V

    const-string v0, "auto_layout_support_app_list"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    const-string v0, "auto_layout_place_holder"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mPlaceHolderPreference:Landroidx/preference/Preference;

    return-void
.end method

.method private initPreference(Lcom/oplus/settings/feature/display/compatible/FoldDao;Ljava/lang/String;)Lcom/coui/appcompat/preference/COUISwitchPreference;
    .locals 4

    new-instance v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/preference/COUISwitchPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getStatus()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    sget p1, Lcom/android/settings/R$layout;->auto_layout_preference_material:I

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    new-instance p1, Lcom/oplus/settings/feature/display/autolayout/c;

    invoke-direct {p1, p0, v0, v1}, Lcom/oplus/settings/feature/display/autolayout/c;-><init>(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;Lcom/coui/appcompat/preference/COUISwitchPreference;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-object v0
.end method

.method private initSearchView(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    sget v1, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/display/autolayout/b;

    invoke-direct {v1, p0, v0, p1}, Lcom/oplus/settings/feature/display/autolayout/b;-><init>(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;)Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchFeature;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mAutoLayoutSearchFeature:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchFeature;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;)Landroidx/preference/PreferenceCategory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    return-object p0
.end method

.method private synthetic lambda$initPreference$3(Lcom/coui/appcompat/preference/COUISwitchPreference;Ljava/lang/String;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p1, p3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    const/4 p1, 0x0

    const/4 p4, 0x2

    const-string v0, "autolayout"

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    iget-object v1, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p3, p2, v0, p4, v1}, Lcom/oplus/settings/feature/display/compatible/FoldDatabaseHelper;->updateFoldStatus(ILjava/lang/String;Ljava/lang/String;ILandroid/content/ContentResolver;)J

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p1, p2, v0, p4, p3}, Lcom/oplus/settings/feature/display/compatible/FoldDatabaseHelper;->updateFoldStatus(ILjava/lang/String;Ljava/lang/String;ILandroid/content/ContentResolver;)J

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p2, v0, p0}, Lcom/oplus/settings/utils/FoldUtils;->notifyAppsStatusConfigChanged(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;)V

    return p1
.end method

.method private synthetic lambda$initSearchView$1(Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lcom/support/listview/R$dimen;->coui_list_to_ex_top_padding:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr v1, p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p1, v0, v1, p0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    neg-int p0, p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollBy(II)V

    sget p0, Lcom/android/settings/R$id;->auto_layout_guide_card:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object p1

    instance-of p2, p1, Lcom/oplus/settings/behavior/AppListSearchBehavior;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    check-cast p1, Lcom/oplus/settings/behavior/AppListSearchBehavior;

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, p0}, Lcom/oplus/settings/behavior/AppListSearchBehavior;->setChildLocationOffsetY(I)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$loadAppList$2(Lcom/oplus/settings/feature/display/compatible/FoldDao;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "persist.sys.autolayout.cover."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "unsatisfied"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$onViewCreated$0(Lcom/oplus/settings/feature/display/compatible/FoldDao;)V
    .locals 1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    instance-of v0, p0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getStatus()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static loadAppList(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/compatible/FoldDao;",
            ">;"
        }
    .end annotation

    const-string v0, "autolayout"

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/display/compatible/FoldDatabaseHelper;->queryFullConfigurationOfSinglePackage(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/oplus/settings/feature/display/autolayout/a;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/autolayout/a;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-static {p0}, Lcom/oplus/settings/utils/FoldUtils;->sortAppNameList(Ljava/util/List;)V

    return-object p0
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->addPreferenceList(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getHelpResource()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mConfig:Landroid/content/res/Configuration;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget v1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mAutoLayoutSearchFeature:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchFeature;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchFeature;->resetSearchViewPadding()V

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mConfig:Landroid/content/res/Configuration;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/android/settings/R$xml;->auto_layout_preference:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    new-instance p1, Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget v1, Lcom/android/settings/R$style;->Theme_SubSettings_Oplus_AutoLayout:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->setTheme(I)V

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mLoadAutoLayoutAppsTask:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment$LoadSupportAutoLayoutAppsTask;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->cancelGuideAnimation()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->unregisterStatusBarReceiver()V

    return-void
.end method

.method public onPreferenceClickedDcs(Landroidx/preference/Preference;)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/oplus/settings/utils/SettingsUtils;->setListViewStyle(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->getLisView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->setLisView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->registerStatusBarReceiver()V

    new-instance v0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment$LoadSupportAutoLayoutAppsTask;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment$LoadSupportAutoLayoutAppsTask;-><init>(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;Lcom/oplus/settings/feature/display/autolayout/e;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mLoadAutoLayoutAppsTask:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment$LoadSupportAutoLayoutAppsTask;

    new-array p0, v3, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public onSearchFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onSearchStateChange(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onSearchSuccess(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/SettingsBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Lcom/oplus/settings/utils/SettingsUtils;->disableActivityDirectAppBar(Landroid/content/Context;)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->initFragment()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->initSearchView(Landroid/view/View;)V

    new-instance p2, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchFeature;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-direct {p2, v0, v1, p1}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchFeature;-><init>(Landroid/app/Activity;Landroid/content/ContentResolver;Landroid/view/View;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mAutoLayoutSearchFeature:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchFeature;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchFeature;->initView()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mAutoLayoutSearchFeature:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchFeature;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchFeature;->setSearchStateChange(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchFeature$SearchStateChange;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->mAutoLayoutSearchFeature:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchFeature;

    new-instance p2, Lcom/oplus/settings/feature/display/autolayout/d;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/display/autolayout/d;-><init>(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;)V

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchFeature;->setItemClick(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchFeature$SearchItemClick;)V

    return-void
.end method
