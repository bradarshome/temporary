.class public Lcom/oplus/settings/feature/accessibility/AccessibilityVisionTabSettings;
.super Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/search/Indexable;


# static fields
.field private static final DISPLAY_DALTONIZER_PREFERENCE_SCREEN:Ljava/lang/String; = "daltonizer_preference"

.field private static final DISPLAY_MAGNIFICATION_PREFERENCE_SCREEN:Ljava/lang/String; = "magnification_preference_screen"

.field private static final DISPLAY_VISION_CORRECTION_PREFERENCE_SCREEN:Ljava/lang/String; = "vision_correction_preference"

.field private static final KEY_TTS:Ljava/lang/String; = "tts_settings_preference"

.field private static final KEY_VIEW_TALK:Ljava/lang/String; = "view_talk_preference"

.field private static final LOG_TAG:Ljava/lang/String; = "AccessibilityVisionTabSettings"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TOGGLE_DISABLE_ANIMATIONS:Ljava/lang/String; = "toggle_disable_animations"

.field private static final TOGGLE_HIGH_TEXT_CONTRAST_PREFERENCE:Ljava/lang/String; = "toggle_high_text_contrast_preference"

.field public static final TOGGLE_INVERSION_PREFERENCE:Ljava/lang/String; = "toggle_inversion_preference"


# instance fields
.field private mDisplayDaltonizerPreferenceScreen:Landroidx/preference/Preference;

.field private mDisplayMagnificationPreferenceScreen:Landroidx/preference/Preference;

.field private mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

.field private mToggleInversionPreference:Landroidx/preference/Preference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/accessibility/AccessibilityVisionTabSettings$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/accessibility/AccessibilityVisionTabSettings$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/accessibility/AccessibilityVisionTabSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;-><init>()V

    return-void
.end method

.method private buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;
    .locals 3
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;

    sget-object v2, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->COMPONENT_NAME_TALK_BACK:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;-><init>(Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;

    sget-object v2, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->COMPONENT_NAME_SELECT_TO_SPEAK:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;-><init>(Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;

    sget-object v2, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->COMPONENT_NAME_BAO_YI_YUE_TING:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;-><init>(Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;

    sget-object v2, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->COMPONENT_NAME_DIAN_MING:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;-><init>(Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;

    sget-object v2, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->COMPONENT_NAME_YONG_DE:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;-><init>(Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;

    sget-object v2, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->COMPONENT_NAME_JIE_SHUO_LITE:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;-><init>(Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;

    sget-object v2, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->COMPONENT_NAME_TIAN_TAN:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;-><init>(Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;

    sget-object v2, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->COMPONENT_NAME_XIN_ZHI_ACCESSIBILITY:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityServicePreferenceController;-><init>(Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/accessibility/controller/ViewTalkPreferenceController;

    const-string/jumbo v1, "view_talk_preference"

    invoke-direct {p0, p1, v1}, Lcom/oplus/settings/feature/accessibility/controller/ViewTalkPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/accessibility/controller/OplusMagnificationPreferenceController;

    const-string/jumbo v1, "magnification_preference_screen"

    invoke-direct {p0, p1, v1}, Lcom/oplus/settings/feature/accessibility/controller/OplusMagnificationPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/accessibility/controller/VisionCorrectionPreferenceController;

    const-string/jumbo v1, "vision_correction_preference"

    invoke-direct {p0, p1, v1}, Lcom/oplus/settings/feature/accessibility/controller/VisionCorrectionPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/accessibility/controller/OplusDaltonizerPreferenceController;

    const-string v1, "daltonizer_preference"

    invoke-direct {p0, p1, v1}, Lcom/oplus/settings/feature/accessibility/controller/OplusDaltonizerPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/android/settings/accessibility/ColorInversionPreferenceController;

    const-string/jumbo v1, "toggle_inversion_preference"

    invoke-direct {p0, p1, v1}, Lcom/android/settings/accessibility/ColorInversionPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/android/settings/accessibility/HighTextContrastPreferenceController;

    const-string/jumbo v1, "toggle_high_text_contrast_preference"

    invoke-direct {p0, p1, v1}, Lcom/android/settings/accessibility/HighTextContrastPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/android/settings/accessibility/DisableAnimationsPreferenceController;

    const-string/jumbo v1, "toggle_disable_animations"

    invoke-direct {p0, p1, v1}, Lcom/android/settings/accessibility/DisableAnimationsPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;

    const-string/jumbo v1, "reduce_white_point"

    invoke-direct {p0, p1, v1}, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/core/AbstractPreferenceController;

    instance-of v1, p1, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    invoke-virtual {p2, p1}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->addObserver(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;)V

    goto :goto_0

    :cond_1
    return-object v0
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

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityVisionTabSettings;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityVisionTabSettings;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {v0, v1}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityVisionTabSettings;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/accessibility/AccessibilityVisionTabSettings;->buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "AccessibilityVisionTabSettings"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->accessibility_vision_tab_settings:I

    return p0
.end method

.method public isSubTabFragment()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/accessibility/AccessibilityBaseTabSettings;->onCreate(Landroid/os/Bundle;)V

    const-string/jumbo p1, "magnification_preference_screen"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityVisionTabSettings;->mDisplayMagnificationPreferenceScreen:Landroidx/preference/Preference;

    const-string p1, "daltonizer_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityVisionTabSettings;->mDisplayDaltonizerPreferenceScreen:Landroidx/preference/Preference;

    const-string/jumbo p1, "toggle_inversion_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityVisionTabSettings;->mToggleInversionPreference:Landroidx/preference/Preference;

    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDetach()V

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityVisionTabSettings;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->removeAllObservers()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onStart()V

    iget-boolean v0, p0, Lcom/android/settings/SettingsPreferenceFragment;->mPreferenceHighlighted:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/android/settings/SettingsPreferenceFragment;->mPreferenceHighlighted:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityVisionTabSettings;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "setDispatchEventWhileOverScrolling"

    invoke-static {p0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setDispatchEventWhileOverScrolling(Z)V

    :cond_1
    return-void
.end method
