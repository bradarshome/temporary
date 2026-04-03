.class public final Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$AccessibilityInfosUpdateListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 =2\u00020\u00012\u00020\u0002:\u0001=B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u0014\u001a\u00020\u0015H\u0002J0\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u001a2\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u001d0\u001cH\u0002J\u0008\u0010\u001e\u001a\u00020\u0012H\u0014J\u0008\u0010\u001f\u001a\u00020 H\u0016J\u0008\u0010!\u001a\u00020 H\u0014J\u0008\u0010\"\u001a\u00020\u0015H\u0002J\"\u0010#\u001a\u00020\u00152\u0006\u0010$\u001a\u00020 2\u0006\u0010%\u001a\u00020 2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0016J\u0012\u0010(\u001a\u00020\u00152\u0008\u0010)\u001a\u0004\u0018\u00010\u001dH\u0016J\u0014\u0010*\u001a\u0006\u0012\u0002\u0008\u00030+2\u0006\u0010,\u001a\u00020-H\u0015J$\u0010.\u001a\u00020\u000b2\u0006\u0010/\u001a\u0002002\u0008\u00101\u001a\u0004\u0018\u0001022\u0008\u00103\u001a\u0004\u0018\u00010\u001dH\u0016J\u0008\u00104\u001a\u00020\u0015H\u0016J\u0008\u00105\u001a\u00020\u0015H\u0016J\u0008\u00106\u001a\u00020\u0015H\u0016J\u0008\u00107\u001a\u00020\u0015H\u0002J\u0016\u00108\u001a\u00020\u00152\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0002J,\u0010:\u001a\u00020\u00152\"\u0010\u001b\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u001d0;j\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u001d`<H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0013\u00a8\u0006>"
    }
    d2 = {
        "Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;",
        "Lcom/android/settings/dashboard/DashboardFragment;",
        "Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$AccessibilityInfosUpdateListener;",
        "()V",
        "isUpdatedInfos",
        "",
        "mEmptyAnimText",
        "Landroid/widget/TextView;",
        "mEmptyAnimView",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "mEmptyContainer",
        "Landroid/view/View;",
        "mExecutor",
        "Ljava/util/concurrent/Executor;",
        "mPreferenceCategory",
        "Landroidx/preference/PreferenceCategory;",
        "mPreinstalledService",
        "",
        "",
        "[Ljava/lang/String;",
        "adjustSearchEmptyAnimPos",
        "",
        "createPreferenceList",
        "",
        "Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;",
        "services",
        "",
        "infos",
        "",
        "Landroid/os/Bundle;",
        "getLogTag",
        "getMetricsCategory",
        "",
        "getPreferenceScreenResId",
        "initAccessHighLight",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onCreate",
        "icicle",
        "onCreateAdapter",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "preferenceScreen",
        "Landroidx/preference/PreferenceScreen;",
        "onCreateView",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "onDestroy",
        "onPause",
        "onResume",
        "showEmptyView",
        "showPreferenceList",
        "preferenceList",
        "updated",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAccessibilityDownloadedSettings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccessibilityDownloadedSettings.kt\ncom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,351:1\n1#2:352\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CATEGORY_DOWNLOADED_SERVICES:Ljava/lang/String; = "user_installed_services_category"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CATEGORY_DOWNLOADED_SERVICES_TITLE:Ljava/lang/String; = "user_installed_services_category_title"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DOUBLE_0_45:D = 0.45

.field private static final DOUBLE_0_5:D = 0.5

.field private static final INTENT_ACTION_ACCESSIBILITY_DOWNLOAD:Ljava/lang/String; = "oplus.intent.action.settings.ACCESSIBILITY_DOWNLOAD"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_FRAGMENT_ARGS_HIGHLIGHT_LIST:Ljava/lang/String; = "fragment_args_highlight_list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SAVE_HIGHLIGHTED_CATEGORY_KEY:Ljava/lang/String; = "oplus:preference_category_highlighted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AccessibilityDownloadedSettings"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mAccessHighLightListData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private isUpdatedInfos:Z

.field private mEmptyAnimText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mEmptyAnimView:Lcom/oplus/anim/EffectiveAnimationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mEmptyContainer:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mExecutor:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPreferenceCategory:Landroidx/preference/PreferenceCategory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPreinstalledService:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->Companion:Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->$stable:I

    new-instance v0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings$Companion$SEARCH_INDEX_DATA_PROVIDER$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings$Companion$SEARCH_INDEX_DATA_PROVIDER$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const-string v0, "AccessibilityDownloadedSettings"

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->newSinglePoolWrapper(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    move-result-object v0

    const-string/jumbo v1, "newSinglePoolWrapper(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final synthetic access$getMAccessHighLightListData$cp()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mAccessHighLightListData:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final synthetic access$getMPreinstalledService$p(Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mPreinstalledService:[Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$setMAccessHighLightListData$cp(Ljava/util/ArrayList;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mAccessHighLightListData:Ljava/util/ArrayList;

    return-void
.end method

.method private final adjustSearchEmptyAnimPos()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mEmptyContainer:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mEmptyAnimView:Lcom/oplus/anim/EffectiveAnimationView;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mEmptyAnimText:Landroid/widget/TextView;

    if-nez p0, :cond_2

    return-void

    :cond_2
    new-instance v2, Lcom/oplus/settings/feature/accessibility/a;

    invoke-direct {v2, v0, v1, p0}, Lcom/oplus/settings/feature/accessibility/a;-><init>(Landroid/view/View;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/TextView;)V

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/SettingsUtils;->runOnceAfterLayout(Landroid/view/View;Ljava/util/function/Consumer;)Z

    return-void
.end method

.method private static final adjustSearchEmptyAnimPos$lambda$7(Landroid/view/View;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/TextView;Ljava/lang/Boolean;)V
    .locals 6

    const-string p3, "$searchEmptyContainer"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$searchEmptyAnimView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$searchEmptyAnimText"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr p1, p2

    int-to-double v0, p3

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v0, v2

    int-to-double v2, p1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    sub-double/2addr v0, v2

    sub-int/2addr p3, p1

    int-to-double p1, p3

    cmpl-double p3, v0, p1

    if-lez p3, :cond_0

    move-wide v0, p1

    :cond_0
    const-wide/16 p1, 0x0

    cmpg-double p3, v0, p1

    if-gez p3, :cond_1

    move-wide v0, p1

    :cond_1
    double-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/OplusViewUtils;->setPaddingTop(Landroid/view/View;Ljava/lang/Number;)V

    return-void
.end method

.method private final createPreferenceList(Ljava/util/Set;Ljava/util/Map;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string/jumbo v4, "preference_key"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "title"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    const-string/jumbo v6, "preference_summary"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    const-string/jumbo v7, "preference_fragment"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "uid"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    const-string v8, "checked"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string/jumbo v9, "permitted_services"

    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v11

    goto :goto_1

    :cond_1
    move-object v11, v10

    :goto_1
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    :cond_2
    new-instance v11, Lcom/android/settings/accessibility/RestrictedPreferenceHelper;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-direct {v11, v12}, Lcom/android/settings/accessibility/RestrictedPreferenceHelper;-><init>(Landroid/content/Context;)V

    new-instance v13, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-direct {v13, v12, v10, v14}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v13, v4}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v13, v6}, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->setSummaryOrAssignment(Landroid/content/Context;Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v13, v6}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v13, v7}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Landroidx/preference/Preference;->setPersistent(Z)V

    const/4 v5, -0x1

    invoke-virtual {v13, v5}, Landroidx/preference/Preference;->setOrder(I)V

    invoke-virtual {v13, v4}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->setPerformClicked(Z)V

    invoke-virtual {v13}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "getExtras(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isEnhancedConfirmationEnabled()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    move-object v15, v11

    move-object/from16 v16, p0

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move/from16 v20, v8

    invoke-virtual/range {v15 .. v20}, Lcom/android/settings/accessibility/RestrictedPreferenceHelper;->setRestrictedPreferenceEnabled(Landroidx/fragment/app/Fragment;Landroid/content/Context;Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;Ljava/util/List;Z)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    invoke-virtual {v11, v13, v9, v8, v2}, Lcom/android/settings/accessibility/RestrictedPreferenceHelper;->setRestrictedPreferenceEnabled(Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;Ljava/util/List;ZZ)V

    goto :goto_2

    :cond_5
    invoke-virtual {v11, v13, v9, v8, v4}, Lcom/android/settings/accessibility/RestrictedPreferenceHelper;->setRestrictedPreferenceEnabled(Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;Ljava/util/List;ZZ)V

    :goto_2
    if-nez v8, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v13}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    move-object v9, v11

    move-object/from16 v10, p0

    move-object v11, v2

    move-object v12, v13

    move-object v2, v13

    move-object v13, v4

    invoke-virtual/range {v9 .. v14}, Lcom/android/settings/accessibility/RestrictedPreferenceHelper;->setDisablePermControlEnable(Landroidx/fragment/app/Fragment;Landroid/content/Context;Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;Ljava/lang/CharSequence;I)V

    goto :goto_3

    :cond_6
    move-object v2, v13

    :goto_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method

.method private final initAccessHighLight()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "fragment_args_highlight_list"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getStringArrayListExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mAccessHighLightListData:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onCreate mAccessHighLightListData : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AccessibilityDownloadedSettings"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, ":settings:fragment_args_key"

    const-string/jumbo v1, "user_installed_services_category"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    const-string/jumbo v0, "oplus:preference_category_highlighted"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method private final showEmptyView()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mEmptyContainer:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->adjustSearchEmptyAnimPos()V

    return-void
.end method

.method private final showPreferenceList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mEmptyContainer:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setShowNormalColor(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method private static final updated$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final updated$lambda$3(Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;Ljava/util/Set;Ljava/util/Map;)Ljava/util/List;
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$services"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$copyInfos"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->createPreferenceList(Ljava/util/Set;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final updated$lambda$4(Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;Ljava/util/List;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->showPreferenceList(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->updated$lambda$4(Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic x(Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;Ljava/util/Set;Ljava/util/Map;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->updated$lambda$3(Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;Ljava/util/Set;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Landroid/view/View;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/TextView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->adjustSearchEmptyAnimPos$lambda$7(Landroid/view/View;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/TextView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->updated$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "AccessibilityDownloadedSettings"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->accessibility_download_settings:I

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/dashboard/DashboardFragment;->onActivityResult(IILandroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "requestCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "resultCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AccessibilityDownloadedSettings"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3e9

    if-ne v0, p1, :cond_3

    const/4 p1, -0x1

    if-ne p2, p1, :cond_3

    if-eqz p3, :cond_3

    const-string/jumbo p1, "packageName"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x0

    move v2, v0

    :goto_1
    if-ge v2, p2, :cond_3

    iget-object v3, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v3

    goto :goto_2

    :cond_1
    move-object v3, p3

    :goto_2
    const-string/jumbo v4, "null cannot be cast to non-null type com.oplus.settings.widget.preference.RestrictedJumpPreference"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    invoke-virtual {v3}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onActivityResult packageName = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->setDisabledByAppOps(Z)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->setEnabled(Z)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "oplus.intent.action.settings.ACCESSIBILITY_DOWNLOAD"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onCreate action : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AccessibilityDownloadedSettings"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->initAccessHighLight()V

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceManager;->setPreferenceComparisonCallback(Landroidx/preference/PreferenceManager$PreferenceComparisonCallback;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const-string/jumbo v0, "user_installed_services_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$array;->config_preinstalled_services:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mPreinstalledService:[Ljava/lang/String;

    sget-object p1, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->Companion:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->addListener(Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$AccessibilityInfosUpdateListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->updateAccessibilityInfos()V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->isUpdatedInfos:Z

    return-void
.end method

.method public onCreateAdapter(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 6
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "VisibleForTests"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/PreferenceScreen;",
            ")",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "preferenceScreen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "oplus.intent.action.settings.ACCESSIBILITY_DOWNLOAD"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onCreate action : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AccessibilityDownloadedSettings"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ":settings:fragment_args_key"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, v2

    :cond_2
    :goto_1
    iget-boolean v1, p0, Lcom/android/settings/SettingsPreferenceFragment;->mWhetherReHighlightCategory:Z

    if-nez v1, :cond_5

    const-string/jumbo v1, "oplus:preference_category_highlighted"

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v5

    :goto_2
    iput-boolean v0, p0, Lcom/android/settings/SettingsPreferenceFragment;->mPreferenceCategoryHighlighted:Z

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    :cond_4
    iput-boolean v5, p0, Lcom/android/settings/SettingsPreferenceFragment;->mPreferenceCategoryHighlighted:Z

    :cond_5
    invoke-virtual {p0, v3}, Lcom/oplus/settings/SettingsBaseFragment;->replaceHighlightKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    if-eqz v3, :cond_7

    new-instance v2, Lcom/oplus/settings/feature/accessibility/OplusAccessHighLightAblePreferenceGroupAdapter;

    iget-boolean v0, p0, Lcom/android/settings/SettingsPreferenceFragment;->mPreferenceHighlighted:Z

    iget-boolean v1, p0, Lcom/android/settings/SettingsPreferenceFragment;->mPreferenceCategoryHighlighted:Z

    invoke-direct {v2, p1, v3, v0, v1}, Lcom/oplus/settings/feature/accessibility/OplusAccessHighLightAblePreferenceGroupAdapter;-><init>(Landroidx/preference/PreferenceGroup;Ljava/lang/String;ZZ)V

    :cond_7
    iput-object v2, p0, Lcom/android/settings/SettingsPreferenceFragment;->mAdapter:Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter;

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->useDrawPath()Z

    move-result p1

    invoke-virtual {v2, p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter;->setUseDrawPath(Z)V

    sget-object p1, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mAccessHighLightListData:Ljava/util/ArrayList;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/android/settings/SettingsPreferenceFragment;->mAdapter:Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter;

    const-string/jumbo v1, "null cannot be cast to non-null type com.oplus.settings.feature.accessibility.OplusAccessHighLightAblePreferenceGroupAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/oplus/settings/feature/accessibility/OplusAccessHighLightAblePreferenceGroupAdapter;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/accessibility/OplusAccessHighLightAblePreferenceGroupAdapter;->setAccessHighLightListData(Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_8
    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateAdapter(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    :cond_9
    :goto_3
    iget-object p0, p0, Lcom/android/settings/SettingsPreferenceFragment;->mAdapter:Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter;

    const-string p1, "mAdapter"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/android/settings/R$style;->OplusPreferenceWithEmptyThemeOverlay:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "onCreateView(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/android/settings/R$id;->empty_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mEmptyContainer:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->empty_anim_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mEmptyAnimView:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz p2, :cond_1

    sget p3, Lcom/android/settings/R$drawable;->no_app:I

    invoke-virtual {p2, p3}, Lcom/oplus/anim/EffectiveAnimationView;->setImageResource(I)V

    :cond_1
    sget p2, Lcom/android/settings/R$id;->empty_anim_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mEmptyAnimText:Landroid/widget/TextView;

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    sget p3, Lcom/android/settings/R$string;->app_frozen_applist_no_select:I

    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_3

    sget-object p2, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->Companion:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->getAccessibilityInfos()Ljava/util/HashMap;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->updated(Ljava/util/HashMap;)V

    :cond_3
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->Companion:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->removeListener(Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$AccessibilityInfosUpdateListener;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->isUpdatedInfos:Z

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->isUpdatedInfos:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->Companion:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->updateAccessibilityInfos()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->isUpdatedInfos:Z

    :cond_0
    return-void
.end method

.method public updated(Ljava/util/HashMap;)V
    .locals 3
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    const-string v0, "infos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings$updated$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings$updated$1;-><init>(Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;)V

    new-instance v2, Lcom/oplus/settings/feature/accessibility/b;

    invoke-direct {v2, v1}, Lcom/oplus/settings/feature/accessibility/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->showEmptyView()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/oplus/settings/feature/accessibility/c;

    invoke-direct {v2, p0, v0, p1}, Lcom/oplus/settings/feature/accessibility/c;-><init>(Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;Ljava/util/Set;Ljava/util/Map;)V

    new-instance p1, Lcom/oplus/settings/feature/accessibility/d;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/accessibility/d;-><init>(Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;)V

    invoke-static {v1, v2, p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/concurrent/Executor;Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->showEmptyView()V

    :goto_0
    return-void
.end method
