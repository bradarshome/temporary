.class public Lcom/oplus/settings/feature/sound/SoundSystemFeedBackFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/search/Indexable;


# static fields
.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

.field private static final SECOND_CATEGORY_KEY:Ljava/lang/String; = "touch_feedback_second_category"

.field public static final SOUND_NOTIFICATION_FEEDBACK:Ljava/lang/String; = "sound_notification_feedback"

.field private static final TAG:Ljava/lang/String; = "SoundSystemFeedBackFragment"

.field private static final THIRD_CATEGORY_KEY:Ljava/lang/String; = "touch_feedback_third_category"


# instance fields
.field private mContext:Landroid/app/Activity;

.field private mOhapticsPreviewController:Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewController;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/sound/SoundSystemFeedBackFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/sound/SoundSystemFeedBackFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/sound/SoundSystemFeedBackFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/SoundSystemFeedBackFragment;->mContext:Landroid/app/Activity;

    return-void
.end method

.method private static buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/sound/SoundSystemFeedBackFragment;Landroidx/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/settings/feature/sound/SoundSystemFeedBackFragment;",
            "Landroidx/lifecycle/Lifecycle;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/android/settings/notification/VibrateOnTouchPreferenceController;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/settings/notification/VibrateOnTouchPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settings/SettingsPreferenceFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    new-instance v2, Lcom/oplus/settings/feature/sound/controller/InputMethodKeyVibrationPreferenceController;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/sound/controller/InputMethodKeyVibrationPreferenceController;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/oplus/settings/feature/sound/controller/HapticsStyleController;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/sound/controller/HapticsStyleController;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/android/settings/widget/PreferenceCategoryController;

    const-string/jumbo v6, "touch_feedback_second_category"

    invoke-direct {v5, p0, v6}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v6, 0x3

    new-array v7, v6, [Lcom/android/settingslib/core/AbstractPreferenceController;

    const/4 v8, 0x0

    aput-object v1, v7, v8

    const/4 v9, 0x1

    aput-object v4, v7, v9

    const/4 v10, 0x2

    aput-object v3, v7, v10

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/android/settings/widget/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/settings/widget/PreferenceCategoryController;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/android/settings/widget/PreferenceCategoryController;

    const-string/jumbo v7, "touch_feedback_third_category"

    invoke-direct {v5, p0, v7}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-array v7, v9, [Lcom/android/settingslib/core/AbstractPreferenceController;

    aput-object v2, v7, v8

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/android/settings/widget/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/settings/widget/PreferenceCategoryController;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;

    invoke-direct {v5, p0}, Lcom/oplus/settings/feature/sound/stepless/OplusTouchVibrationController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewController;

    invoke-direct {v7, p0, p1}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewController;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/oplus/settings/feature/sound/touchstyle/OhapticTitleController;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticTitleController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/oplus/settings/feature/sound/controller/OplusTouchFeedbackCategoryController;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/sound/controller/OplusTouchFeedbackCategoryController;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x4

    new-array p0, p0, [Lcom/android/settingslib/core/AbstractPreferenceController;

    aput-object v5, p0, v8

    aput-object v2, p0, v9

    aput-object v1, p0, v10

    aput-object v3, p0, v6

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/settings/widget/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/settings/widget/PreferenceCategoryController;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p2, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p2, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-object v0
.end method

.method public static bridge synthetic w(Landroid/content/Context;Lcom/oplus/settings/feature/sound/SoundSystemFeedBackFragment;Landroidx/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/sound/SoundSystemFeedBackFragment;->buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/sound/SoundSystemFeedBackFragment;Landroidx/lifecycle/Lifecycle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 1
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

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/oplus/settings/feature/sound/SoundSystemFeedBackFragment;->buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/sound/SoundSystemFeedBackFragment;Landroidx/lifecycle/Lifecycle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "SoundSystemFeedBackFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0xe42

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->sound_vibrate_system_feedback:I

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    const-class p1, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewController;

    invoke-virtual {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewController;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/SoundSystemFeedBackFragment;->mOhapticsPreviewController:Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewController;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/SoundSystemFeedBackFragment;->mOhapticsPreviewController:Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewController;->onConfigurationChanged()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/SoundSystemFeedBackFragment;->mContext:Landroid/app/Activity;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/android/settings/dashboard/DashboardFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const-string p1, "SoundSystemFeedBackFragment"

    const-string/jumbo p2, "setDispatchEventWhileScrolling"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setDispatchEventWhileScrolling(Z)V

    :cond_0
    return-void
.end method
