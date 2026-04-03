.class public final Lcom/oplus/settings/feature/spfunction/SpecialFeatureFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/spfunction/SpecialFeatureFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J0\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0003R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/settings/feature/spfunction/SpecialFeatureFragment$Companion;",
        "",
        "()V",
        "KEY_MOTION_SICKNESS_RELIEF_CATEGORY",
        "",
        "KEY_ONE_HANDED",
        "PKG_AI_MEMORY",
        "SEARCH_INDEX_DATA_PROVIDER",
        "Lcom/android/settingslib/search/Indexable$SearchIndexProvider;",
        "getSEARCH_INDEX_DATA_PROVIDER",
        "()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;",
        "buildPreferenceControllers",
        "",
        "Lcom/android/settingslib/core/AbstractPreferenceController;",
        "context",
        "Landroid/content/Context;",
        "activity",
        "Landroid/app/Activity;",
        "fragment",
        "Lcom/oplus/settings/feature/spfunction/SpecialFeatureFragment;",
        "lifecycle",
        "Lcom/oplus/settings/feature/homepage/LifeCycleProxy;",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/settings/feature/spfunction/SpecialFeatureFragment$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$buildPreferenceControllers(Lcom/oplus/settings/feature/spfunction/SpecialFeatureFragment$Companion;Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/spfunction/SpecialFeatureFragment;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/spfunction/SpecialFeatureFragment$Companion;->buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/spfunction/SpecialFeatureFragment;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final buildPreferenceControllers(Landroid/content/Context;Landroid/app/Activity;Lcom/oplus/settings/feature/spfunction/SpecialFeatureFragment;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Lcom/oplus/settings/feature/spfunction/SpecialFeatureFragment;",
            "Lcom/oplus/settings/feature/homepage/LifeCycleProxy;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Lcom/oplus/settings/feature/spfunction/AccessibilitySettingPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/spfunction/AccessibilitySettingPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/spfunction/MotionSicknessReliefPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/spfunction/MotionSicknessReliefPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/android/settings/widget/PreferenceCategoryController;

    const-string/jumbo v1, "special_feature_category_key_motion_sickness_relief"

    invoke-direct {v0, p1, v1}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/android/settings/widget/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/settings/widget/PreferenceCategoryController;

    move-result-object p2

    const-string/jumbo v0, "setChildren(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/largescreenfeature/ParallelWindowPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/largescreenfeature/ParallelWindowPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/largescreenfeature/SpecialCompatibleModePreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/largescreenfeature/SpecialCompatibleModePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/spfunction/SimpleModeController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/spfunction/SimpleModeController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/convenient/controller/EdgeAiPanelPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/convenient/controller/EdgeAiPanelPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/privacy/ChildrenSpacePreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/privacy/ChildrenSpacePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/convenient/controller/FlashBackButtonController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/convenient/controller/FlashBackButtonController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/display/controller/PortraitCenterPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/display/controller/PortraitCenterPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/spfunction/SpecialResizeableScreenPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/spfunction/SpecialResizeableScreenPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/spfunction/SpecialFeatureRecommendedController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/spfunction/SpecialFeatureRecommendedController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/gamebounce/controller/GameBounceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/gamebounce/controller/GameBounceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/android/settings/gestures/OneHandedEnablePreferenceController;

    const-string/jumbo v0, "one_handed"

    invoke-direct {p2, p1, v0}, Lcom/android/settings/gestures/OneHandedEnablePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/convenient/controller/ScreenCapturePreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/convenient/controller/ScreenCapturePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/convenient/controller/ScreenRecordingPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/convenient/controller/ScreenRecordingPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/convenient/controller/GestureMotionSensingPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/convenient/controller/GestureMotionSensingPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/convenient/controller/FloatingAssistantPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/convenient/controller/FloatingAssistantPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/spfunction/ProtectiveShellFillLightPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/spfunction/ProtectiveShellFillLightPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/spfunction/TouchOptimizationPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/spfunction/TouchOptimizationPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/spfunction/TimePowerSettingPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/spfunction/TimePowerSettingPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/convenient/controller/PowerButtonPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/convenient/controller/PowerButtonPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/convenient/controller/GoogleAssitantPreferenceController;

    invoke-direct {p2, p1, p3}, Lcom/oplus/settings/feature/convenient/controller/GoogleAssitantPreferenceController;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/spfunction/RunningApplicationsPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/spfunction/RunningApplicationsPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/convenient/controller/RedEnvelopeController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/convenient/controller/RedEnvelopeController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/spfunction/RecommendController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/spfunction/RecommendController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/spfunction/OtgConnectionOpenedPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/spfunction/OtgConnectionOpenedPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/spfunction/LeatherCaseModePreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/spfunction/LeatherCaseModePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/spfunction/VideoBeautyPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/spfunction/VideoBeautyPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/spfunction/CameraEffectPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/spfunction/CameraEffectPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/convenient/controller/NonSensingCertificationPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/convenient/controller/NonSensingCertificationPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/spfunction/AutofillPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/spfunction/AutofillPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/spfunction/GameSpeedupController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/spfunction/GameSpeedupController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/spfunction/SpecialFeatureBottomSpaceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/spfunction/SpecialFeatureBottomSpaceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/spfunction/SpecialFeatureModeCategoryController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/spfunction/SpecialFeatureModeCategoryController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/spfunction/SpecialFeatureCategoryAiAssistantController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/spfunction/SpecialFeatureCategoryAiAssistantController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p4, p0}, Lcom/oplus/settings/utils/PreferenceControllerUtils;->addLifecycleObservers(Lcom/oplus/settings/feature/homepage/LifeCycleProxy;Ljava/util/List;)V

    new-instance p2, Lcom/oplus/settings/feature/smartkey/SmartKeyController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSettingPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/othersettings/aipower/AiPowerSettingPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/viewdrag/OplusViewDragPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/spfunction/OplusAiSearchPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/spfunction/OplusAiSearchPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/spfunction/OplusContentPortalController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/spfunction/OplusContentPortalController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method


# virtual methods
.method public final getSEARCH_INDEX_DATA_PROVIDER()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/feature/spfunction/SpecialFeatureFragment;->access$getSEARCH_INDEX_DATA_PROVIDER$cp()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    move-result-object p0

    return-object p0
.end method
