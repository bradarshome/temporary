.class final Lcom/oplus/settings/utils/ClassPreloadUtils$preloadViewClass$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/ClassPreloadUtils$preloadViewClass$2;->invoke()Ljava/lang/Void;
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
.field public static final INSTANCE:Lcom/oplus/settings/utils/ClassPreloadUtils$preloadViewClass$2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/utils/ClassPreloadUtils$preloadViewClass$2$1;

    invoke-direct {v0}, Lcom/oplus/settings/utils/ClassPreloadUtils$preloadViewClass$2$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/utils/ClassPreloadUtils$preloadViewClass$2$1;->INSTANCE:Lcom/oplus/settings/utils/ClassPreloadUtils$preloadViewClass$2$1;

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
    invoke-virtual {p0}, Lcom/oplus/settings/utils/ClassPreloadUtils$preloadViewClass$2$1;->invoke()[Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()[Ljava/lang/Class;
    .locals 28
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
    const-class v26, Lcom/oplus/settings/utils/OplusViewUtils;

    const-class v27, Lcom/coui/appcompat/searchview/COUISearchBar;

    const-class v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    const-class v1, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    const-class v2, Lcom/coui/appcompat/state/StateEffectAnimator;

    const-class v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const-class v4, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    const-class v5, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    const-class v6, Landroidx/core/view/WindowInsetsCompat;

    const-class v7, Lcom/oplus/settings/widget/HomePageCoordinatorLayout;

    const-class v8, Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;

    const-class v9, Lcom/coui/appcompat/toolbar/COUIToolbar;

    const-class v10, Landroidx/fragment/app/Fragment;

    const-class v11, Landroidx/recyclerview/widget/RecyclerView;

    const-class v12, Landroidx/preference/PreferenceManager$SimplePreferenceComparisonCallback;

    const-class v13, Landroidx/recyclerview/widget/COUIRecyclerView;

    const-class v14, Lcom/coui/appcompat/couiswitch/COUISwitch;

    const-class v15, Lcom/android/settings/slices/SettingsSliceProvider;

    const-class v16, Lcom/android/settings/homepage/contextualcards/SettingsContextualCardProvider;

    const-class v17, Lcom/heytap/usercenter/accountsdk/AccountSDKConfig;

    const-class v18, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    const-class v19, Landroidx/appcompat/widget/VectorEnabledTintResources;

    const-class v20, Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;

    const-class v21, Landroidx/fragment/app/FragmentContainerView;

    const-class v22, Landroidx/appcompat/widget/FitWindowsLinearLayout;

    const-class v23, Landroidx/appcompat/widget/ViewStubCompat;

    const-class v24, Landroidx/core/view/LayoutInflaterCompat;

    const-class v25, Landroidx/appcompat/app/AppCompatActivity;

    filled-new-array/range {v0 .. v27}, [Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
