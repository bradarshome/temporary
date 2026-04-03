.class public Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;


# static fields
.field private static final ALPHA_1F:F = 1.0f

.field private static final ALPHA_DURATION:J = 0x64L

.field private static final ENTER_DELAY:J = 0x96L

.field private static final OFFSET_DURATION:J = 0x1c2L

.field private static final PREFERENCE_KEY_SEARCH_APP:Ljava/lang/String; = "startup_search"

.field private static final PREFERENCE_KEY_SEARCH_EXTRA:Ljava/lang/String; = "_startup_search"

.field private static final SEARCH_DELAY:J = 0x64L

.field private static final TRANSLATION_Y:I = -0x27


# instance fields
.field private mAppBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

.field private mBehavior:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

.field private mContext:Landroid/content/Context;

.field private mEmptyAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

.field private mEmptyTextView:Landroid/widget/TextView;

.field private mFragment:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

.field private mIsNeedUpdateIcon:Z

.field private mIsShowing:Z

.field private mListAlphaEnterAnimator:Landroid/animation/ValueAnimator;

.field private mListAlphaExitAnimator:Landroid/animation/ValueAnimator;

.field private mListOffsetEnterAnimator:Landroid/animation/ValueAnimator;

.field private mListOffsetExitAnimator:Landroid/animation/ValueAnimator;

.field protected mManuallyExitTheSearch:Z

.field private mPreferenceCategorySearch:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

.field private mSearchText:Ljava/lang/String;

.field private mSearchViewDismissSet:Landroid/animation/AnimatorSet;

.field private mSearchViewShowSet:Landroid/animation/AnimatorSet;

.field private mTitleAlphaEnterAnimator:Landroid/animation/ValueAnimator;

.field private mTitleAlphaExitAnimator:Landroid/animation/ValueAnimator;

.field private mTitleOffsetEnterAnimator:Landroid/animation/ValueAnimator;

.field private mTitleOffsetExitAnimator:Landroid/animation/ValueAnimator;

.field private mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mManuallyExitTheSearch:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mIsShowing:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mIsNeedUpdateIcon:Z

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mFragment:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    const-string/jumbo v1, "startup_search"

    invoke-virtual {p3, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p3

    check-cast p3, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mPreferenceCategorySearch:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iget-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mFragment:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-virtual {p3}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Landroid/view/View;->setVerticalScrollbarThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    sget p3, Lcom/android/settings/R$id;->dark_mode_app_search_view:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/coui/appcompat/searchview/COUISearchBar;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p3, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setEnabled(Z)V

    iget-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p3, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    iget-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    iget-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setElegantTextHeight(Z)V

    iget-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p3

    invoke-static {p3, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/j;->a(Landroid/widget/EditText;Z)V

    sget p3, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget v1, Lcom/android/settings/R$string;->third_app_title:I

    invoke-virtual {p3, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    sget p3, Lcom/android/settings/R$id;->icon_second:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mEmptyAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    sget v1, Lcom/android/settings/R$raw;->anim_no_search:I

    invoke-virtual {p3, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    iget-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mEmptyAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->search_no_result_margin_top:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mEmptyAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget p3, Lcom/android/settings/R$id;->empty_layout:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout;

    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    const p3, 0x1020004

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mEmptyTextView:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->settings_search_no_result:I

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance p3, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-direct {p3, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mBehavior:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {}, Lcom/oplus/content/OplusFeatureConfigManager;->getInstance()Lcom/oplus/content/OplusFeatureConfigManager;

    move-result-object p3

    const-string/jumbo v0, "oplus.hardware.type.tablet"

    invoke-virtual {p3, v0}, Lcom/oplus/content/OplusFeatureConfigManager;->hasFeature(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mBehavior:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    iget-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/android/settings/R$dimen;->child_location_offset_pad:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->setChildLocationOffsetY(I)V

    goto :goto_0

    :cond_0
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 p3, 0x1e0

    if-lt p1, p3, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mBehavior:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    iget-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/android/settings/R$dimen;->child_location_offset_normal:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->setChildLocationOffsetY(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mBehavior:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    iget-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/android/settings/R$dimen;->child_location_offset_small:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->setChildLocationOffsetY(I)V

    :goto_0
    sget p1, Lcom/android/settings/R$id;->appBarLayout:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mAppBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    iget-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mBehavior:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->initSearchbar()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->lambda$initTitleExitAnimators$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private addPreference(Lcom/coui/appcompat/preference/COUIPreferenceCategory;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-virtual {v2}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lcom/coui/appcompat/preference/COUISwitchPreference;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/coui/appcompat/preference/COUISwitchPreference;-><init>(Landroid/content/Context;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_startup_search"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setIsCustomIconRadius(Z)V

    invoke-virtual {v3, v1}, Landroidx/preference/Preference;->setOrder(I)V

    invoke-virtual {v2}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setPersistent(Z)V

    invoke-virtual {v2}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p2, v4}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->getSpannableString(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mPreferenceCategorySearch:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mFragment:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->getOnPreferenceChangeListener()Landroidx/preference/Preference$OnPreferenceChangeListener;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->lambda$initTitleEnterAnimators$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->lambda$initTitleEnterAnimators$6(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->lambda$initSearchbar$10(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->lambda$setEnabled$0()V

    return-void
.end method

.method private enterEmptyView()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mEmptyTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mEmptyAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mEmptyTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mEmptyAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mEmptyAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    :cond_1
    return-void
.end method

.method private enterResultMode()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->setHintTextViewAlpha(F)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mManuallyExitTheSearch:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mPreferenceCategorySearch:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mFragment:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mPreferenceCategorySearch:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mFragment:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mPreferenceCategorySearch:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    const-string v1, "_startup_search"

    invoke-virtual {v0, p0, v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->clickSearchApp(Lcom/coui/appcompat/preference/COUIPreferenceCategory;Ljava/lang/String;)V

    return-void
.end method

.method private exitEmptyView()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mEmptyTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mEmptyTextView:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mEmptyAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mEmptyAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mEmptyAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    :cond_1
    return-void
.end method

.method private exitResultMode()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mManuallyExitTheSearch:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mPreferenceCategorySearch:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mFragment:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mPreferenceCategorySearch:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->setHintTextViewAlpha(F)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->lambda$initListEnterAnimators$8(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->lambda$initSearchbar$9(Landroid/view/View;)V

    return-void
.end method

.method private getSpannableString(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$color;->share_button_color:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-direct {p2, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, v0

    const/16 p1, 0x21

    invoke-virtual {v1, p2, v0, p0, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v1
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->lambda$initTitleExitAnimators$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->lambda$initListExitAnimators$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private initAnimator()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->initTitleExitAnimators()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->initListExitAnimators()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->initTitleEnterAnimators()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->initListEnterAnimators()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->initSearchViewAnimatorSets()V

    return-void
.end method

.method private initListEnterAnimators()V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mListAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mListAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mListAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/oplus/settings/feature/display/darkmode/ui/t;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/t;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mListOffsetEnterAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x1c2

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mListOffsetEnterAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mListOffsetEnterAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/oplus/settings/feature/display/darkmode/ui/u;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/u;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private initListExitAnimators()V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mListAlphaExitAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mListAlphaExitAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mListAlphaExitAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/oplus/settings/feature/display/darkmode/ui/k;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/k;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mListOffsetExitAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x1c2

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mListOffsetExitAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mListOffsetExitAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/oplus/settings/feature/display/darkmode/ui/l;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/l;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private initSearchViewAnimatorSets()V
    .locals 10

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchViewShowSet:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mTitleAlphaExitAnimator:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mTitleOffsetExitAnimator:Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mListAlphaExitAnimator:Landroid/animation/ValueAnimator;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mListOffsetExitAnimator:Landroid/animation/ValueAnimator;

    const/4 v5, 0x4

    new-array v6, v5, [Landroid/animation/Animator;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const/4 v1, 0x1

    aput-object v2, v6, v1

    const/4 v2, 0x2

    aput-object v3, v6, v2

    const/4 v3, 0x3

    aput-object v4, v6, v3

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchViewShowSet:Landroid/animation/AnimatorSet;

    const-wide/16 v8, 0x64

    invoke-virtual {v0, v8, v9}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchViewShowSet:Landroid/animation/AnimatorSet;

    new-instance v4, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature$1;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature$1;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)V

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchViewDismissSet:Landroid/animation/AnimatorSet;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mTitleAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    iget-object v6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mTitleOffsetEnterAnimator:Landroid/animation/ValueAnimator;

    iget-object v8, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mListAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    iget-object v9, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mListOffsetEnterAnimator:Landroid/animation/ValueAnimator;

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object v4, v5, v7

    aput-object v6, v5, v1

    aput-object v8, v5, v2

    aput-object v9, v5, v3

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchViewDismissSet:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchViewDismissSet:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature$2;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private initSearchbar()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->initAnimator()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    sget v1, Lcom/support/toolbar/R$id;->animated_search_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setSaveEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    sget v3, Lcom/support/toolbar/R$id;->search_src_text:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setSaveEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/internal/policy/SystemBarUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$dimen;->toolbar_margin_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setExtraActivateMarginTop(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    new-instance v1, Lcom/oplus/settings/feature/display/darkmode/ui/r;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/r;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/display/darkmode/ui/s;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/s;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->search_apps:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature$3;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature$3;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->addOnStateChangeListener(Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;)V

    return-void
.end method

.method private initTitleEnterAnimators()V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mTitleAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mTitleAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0xb7

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mTitleAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v4}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mTitleAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/oplus/settings/feature/display/darkmode/ui/m;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/m;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mTitleOffsetEnterAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mTitleOffsetEnterAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mTitleOffsetEnterAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/oplus/settings/feature/display/darkmode/ui/n;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/n;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private initTitleExitAnimators()V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mTitleAlphaExitAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mTitleAlphaExitAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mTitleAlphaExitAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/oplus/settings/feature/display/darkmode/ui/p;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/p;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mTitleOffsetExitAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x1c2

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mTitleOffsetExitAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mTitleOffsetExitAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/oplus/settings/feature/display/darkmode/ui/q;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/q;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic j(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->lambda$initListExitAnimators$4(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->lambda$initListEnterAnimators$7(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mBehavior:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    return-object p0
.end method

.method private synthetic lambda$initListEnterAnimators$7(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getHintAnimationLayout()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->resumeHintsAnimation()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mBehavior:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initListEnterAnimators$8(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    const/high16 p1, -0x3de40000    # -39.0f

    mul-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private synthetic lambda$initListExitAnimators$3(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private synthetic lambda$initListExitAnimators$4(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v0, -0x3de40000    # -39.0f

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private synthetic lambda$initSearchbar$10(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchViewShowSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->onBackPressed()Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$initSearchbar$9(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchViewDismissSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchViewAnimateHeightPercent()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mIsShowing:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mBehavior:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchViewShowSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->app_search_hint_inner:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initTitleEnterAnimators$5(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private synthetic lambda$initTitleEnterAnimators$6(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    const/high16 p1, -0x3de40000    # -39.0f

    mul-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private synthetic lambda$initTitleExitAnimators$1(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private synthetic lambda$initTitleExitAnimators$2(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/high16 v0, -0x3de40000    # -39.0f

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private synthetic lambda$setEnabled$0()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mBehavior:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mAppBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->setAppBarLayoutBottom(I)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mFragment:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)Landroid/animation/AnimatorSet;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchViewDismissSet:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)Landroid/animation/AnimatorSet;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchViewShowSet:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mIsShowing:Z

    return-void
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->startSearch(Ljava/lang/String;)V

    return-void
.end method

.method private setHintTextViewAlpha(F)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v3, Lcom/android/settings/R$id;->tv_dark_mode_settings_hint:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private startSearch(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchText:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->exitResultMode()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->exitEmptyView()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mPreferenceCategorySearch:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mFragment:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->getPreferenceCategoryWhiteList()Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->addPreference(Lcom/coui/appcompat/preference/COUIPreferenceCategory;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mFragment:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->getPreferenceCategoryNormal()Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->addPreference(Lcom/coui/appcompat/preference/COUIPreferenceCategory;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchText:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mPreferenceCategorySearch:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->exitResultMode()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->enterEmptyView()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->exitEmptyView()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->enterResultMode()V

    return-void
.end method


# virtual methods
.method public cancelAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchViewShowSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchViewShowSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchViewDismissSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchViewDismissSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mEmptyAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mEmptyAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    :cond_2
    return-void
.end method

.method public isShowing()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onBackPressed()Z
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mIsShowing:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mBehavior:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchViewDismissSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mFragment:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->flushedTextInRight()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mManuallyExitTheSearch:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->search_apps:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v1, 0x1c2

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v1, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return v0
.end method

.method public onConfigurationChanged()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mBehavior:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->setOnConfigurationChanged(Z)V

    return-void
.end method

.method public onStateChange(II)V
    .locals 0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mFragment:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->updateListeningForBackCallbacks(Z)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mFragment:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->updateListeningForBackCallbacks(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public removePreference(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mPreferenceCategorySearch:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_startup_search"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mPreferenceCategorySearch:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchText:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->startSearch(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setEnabled(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mAppBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    new-instance v0, Lcom/oplus/settings/feature/display/darkmode/ui/o;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/o;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public updateFastScrollerList(Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mBehavior:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchBehavior;->updateFastScrollerList(Landroidx/recyclerview/widget/RecyclerView;Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;)V

    return-void
.end method

.method public updatePreference(Lcom/coui/appcompat/preference/COUISwitchPreference;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mPreferenceCategorySearch:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_startup_search"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mSearchText:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->startSearch(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mIsNeedUpdateIcon:Z

    :goto_0
    return-void
.end method

.method public updatePreferenceIcon(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mIsNeedUpdateIcon:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mPreferenceCategorySearch:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_startup_search"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppSearchFeature;->mIsNeedUpdateIcon:Z

    :cond_0
    return-void
.end method
