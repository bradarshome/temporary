.class public Lcom/oplus/settings/feature/othersettings/touchoptimization/TouchOptimizationFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field private static final KEY_EDGE_PREVENT_MISTOUCH:Ljava/lang/String; = "edge_prevent_mistouch"

.field private static final KEY_EDGE_PREVENT_MISTOUCH_PREFERENCE:Ljava/lang/String; = "edge_prevent_mistouch_preference"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "TouchOptimizationFragment"


# instance fields
.field private mEdgePreventMistouchPreference:Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;

.field private mEdgePreventMistouchTitlePreference:Landroidx/preference/Preference;

.field private mLifeCycleproxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;

.field private mTouchEdgeView:Lcom/oplus/settings/widget/TouchEdgeView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/touchoptimization/TouchOptimizationFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/othersettings/touchoptimization/TouchOptimizationFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/touchoptimization/TouchOptimizationFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method private static buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/settings/feature/homepage/LifeCycleProxy;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/touchoptimization/TouchOptimizationFragment;->mLifeCycleproxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/touchoptimization/TouchOptimizationFragment;->mLifeCycleproxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {v0, v1}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/touchoptimization/TouchOptimizationFragment;->mLifeCycleproxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/othersettings/touchoptimization/TouchOptimizationFragment;->buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "TouchOptimizationFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->touch_optimization_settings:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/touchoptimization/TouchOptimizationFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string v0, "edge_prevent_mistouch_preference"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/touchoptimization/TouchOptimizationFragment;->mEdgePreventMistouchTitlePreference:Landroidx/preference/Preference;

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/touchoptimization/TouchOptimizationFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string v0, "edge_prevent_mistouch"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/touchoptimization/TouchOptimizationFragment;->mEdgePreventMistouchPreference:Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportEdgePreventMistouch()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/touchoptimization/TouchOptimizationFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/touchoptimization/TouchOptimizationFragment;->mEdgePreventMistouchTitlePreference:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/touchoptimization/TouchOptimizationFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/touchoptimization/TouchOptimizationFragment;->mEdgePreventMistouchPreference:Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/oplus/settings/widget/TouchEdgeView;

    iget-object p3, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {p2, p3}, Lcom/oplus/settings/widget/TouchEdgeView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/touchoptimization/TouchOptimizationFragment;->mTouchEdgeView:Lcom/oplus/settings/widget/TouchEdgeView;

    sget p2, Lcom/android/settings/R$id;->main_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/touchoptimization/TouchOptimizationFragment;->mTouchEdgeView:Lcom/oplus/settings/widget/TouchEdgeView;

    invoke-virtual {p2, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/touchoptimization/TouchOptimizationFragment;->mEdgePreventMistouchPreference:Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/touchoptimization/TouchOptimizationFragment;->mTouchEdgeView:Lcom/oplus/settings/widget/TouchEdgeView;

    invoke-virtual {p2, p0}, Lcom/oplus/settings/widget/preference/EdgePreventMistouchPreference;->setTouchEdgeView(Lcom/oplus/settings/widget/TouchEdgeView;)V

    goto :goto_0

    :cond_0
    const-string p0, "TouchOptimizationFragment"

    const-string p2, "linearLayout is null"

    invoke-static {p0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method
