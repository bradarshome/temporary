.class final Lcom/oplus/settings/utils/ClassPreloadUtils$preloadPrivacy$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/ClassPreloadUtils$preloadPrivacy$2;->invoke()Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[",
        "Ljava/lang/Class<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Ljava/lang/Class;",
        "invoke",
        "()[Ljava/lang/Class;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/settings/utils/ClassPreloadUtils$preloadPrivacy$2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/utils/ClassPreloadUtils$preloadPrivacy$2$1;

    invoke-direct {v0}, Lcom/oplus/settings/utils/ClassPreloadUtils$preloadPrivacy$2$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/utils/ClassPreloadUtils$preloadPrivacy$2$1;->INSTANCE:Lcom/oplus/settings/utils/ClassPreloadUtils$preloadPrivacy$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/utils/ClassPreloadUtils$preloadPrivacy$2$1;->invoke()[Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()[Ljava/lang/Class;
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-class v31, Lcom/android/settings/utils/SensorPrivacyManagerHelper;

    const-class v47, Lcom/oplus/settings/widget/preference/SquareItemJumpPreference;

    const-class v48, Lcom/android/settings/widget/PrimarySwitchPreference;

    const-class v0, Lcom/coui/appcompat/grid/COUIPercentWidthFrameLayout;

    const-class v1, Lcom/oplus/settings/behavior/CommonTabBehavior;

    const-class v2, Lcom/oplus/settings/behavior/SecondToolbarBehavior;

    const-class v3, Lcom/android/settingslib/activityembedding/ActivityEmbeddingUtils;

    const-class v4, Landroidx/core/widget/TextViewCompat;

    const-class v5, Lcom/google/android/material/tabs/TabLayout;

    const-class v6, Lcom/google/android/material/tabs/TabLayout$Tab;

    const-class v7, Lcom/google/android/material/tabs/TabLayout$TabView;

    const-class v8, Landroidx/recyclerview/widget/GridLayoutManager;

    const-class v9, Landroidx/viewpager/widget/ViewPager;

    const-class v10, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment;

    const-class v11, Lcom/oplus/settings/dashboard/tabselector/TabSelectFragment$ViewPagerAdapter;

    const-class v12, Lcom/coui/appcompat/tooltips/COUIToolTips;

    const-class v13, Lcom/coui/appcompat/cardview/COUICardView;

    const-class v14, Lcom/coui/appcompat/couiswitch/COUISwitch;

    const-class v15, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    const-class v16, Lcom/coui/appcompat/tablayout/COUITabLayout;

    const-class v17, Lcom/coui/appcompat/tablayout/COUITab;

    const-class v18, Landroidx/databinding/ViewDataBinding;

    const-class v19, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;

    const-class v20, Lcom/google/android/material/internal/ViewUtils;

    const-class v21, Landroidx/core/graphics/ColorUtils;

    const-class v22, Lcom/android/settings/utils/ContentCaptureUtils;

    const-class v23, Lcom/google/android/material/shape/ShapePath;

    const-class v24, Lcom/google/android/material/shape/ShapeAppearanceModel;

    const-class v25, Lcom/google/android/material/shape/ShapeAppearancePathProvider;

    const-class v26, Landroidx/lifecycle/SavedStateViewModelFactory;

    const-class v27, Lcom/coui/responsiveui/config/ResponsiveUIConfig;

    const-class v28, Lcom/google/android/material/resources/MaterialResources;

    const-class v29, Lcom/google/android/material/shape/MaterialShapeDrawable;

    const-class v30, Lcom/android/settings/enterprise/EnterprisePrivacyFeatureProviderImpl;

    const-class v32, Lcom/android/settingslib/RestrictedPreferenceHelper;

    const-class v33, Lcom/android/settingslib/core/instrumentation/SharedPreferencesLogger;

    const-class v34, Lcom/android/settings/notification/LockScreenNotificationPreferenceController;

    const-class v35, Lcom/oplus/settings/feature/privacy/LocationPreferenceController;

    const-class v36, Lcom/oplus/settings/feature/privacy/AppPermissionJumpPreferenceController;

    const-class v37, Lcom/oplus/settings/feature/privacy/OplusShowPasswordPreferenceController;

    const-class v38, Lcom/android/settings/privacy/EnableContentCaptureWithServiceSettingsPreferenceController;

    const-class v39, Lcom/android/settings/core/TogglePreferenceController;

    const-class v40, Lcom/android/settings/privacy/SensorToggleController;

    const-class v41, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    const-class v42, Lcom/oplus/settings/widget/preference/FullScreenListPreference;

    const-class v43, Lcom/oplus/settings/widget/OplusRestrictedListPreference;

    const-class v44, Lcom/oplus/settings/widget/preference/RecommendedPreference;

    const-class v45, Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;

    const-class v46, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;

    filled-new-array/range {v0 .. v48}, [Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
