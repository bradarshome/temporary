.class public final Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$Companion;,
        Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$DarkModeAppCollator;,
        Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$ThirdApp;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010#\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 ?2\u00020\u0001:\u0003?@AB\u0005\u00a2\u0006\u0002\u0010\u0002JD\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016JB\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00042\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00182\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r2\u0006\u0010\u001a\u001a\u00020\u0004H\u0002J\u001c\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000bH\u0016J$\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010$2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0008\u0010%\u001a\u00020\u0008H\u0016JT\u0010&\u001a\u00020\u00082\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020)0(2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0002J0\u00100\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u00101\u001a\u0002022\u0006\u00103\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0004H\u0002JA\u00104\u001a\u00020\u00082\u0006\u00105\u001a\u00020\u00142\u0006\u00106\u001a\u00020\u00142\u0006\u00107\u001a\u00020\u00142\u0006\u00108\u001a\u00020\u00142\u0006\u00109\u001a\u00020\u00142\u000e\u0008\u0004\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00080;H\u0082\u0008J\u0018\u0010<\u001a\u0002022\u0006\u0010=\u001a\u0002022\u0006\u0010>\u001a\u00020\u0014H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006B"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;",
        "Lcom/android/settings/SettingsPreferenceFragment;",
        "()V",
        "isDialogShowing",
        "",
        "mJob",
        "Lkotlinx/coroutines/Job;",
        "clickApp",
        "",
        "isCheck",
        "packageName",
        "",
        "clickSet",
        "",
        "openSet",
        "titlePreference",
        "Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;",
        "switchPreference",
        "Lcom/coui/appcompat/preference/COUISwitchPreference;",
        "getMetricsCategory",
        "",
        "handleAllChecked",
        "isChecked",
        "sets",
        "",
        "openApp",
        "isRec",
        "onCreatePreferences",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "rootKey",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "onDestroy",
        "prepareData",
        "appMap",
        "",
        "Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;",
        "whiteAppSet",
        "whiteListApp",
        "",
        "Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$ThirdApp;",
        "otherAppSet",
        "otherListApp",
        "prepareSwitchPreference",
        "icon",
        "Landroid/graphics/drawable/Drawable;",
        "label",
        "showHintDialogWithType",
        "titleResId",
        "messageResId",
        "checkBoxStringResId",
        "negativeStringResId",
        "positiveStringResId",
        "click",
        "Lkotlin/Function0;",
        "zoomDrawable",
        "drawable",
        "size",
        "Companion",
        "DarkModeAppCollator",
        "ThirdApp",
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
        "SMAP\nDarkModeApplicationManageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DarkModeApplicationManageFragment.kt\ncom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 CommonExpandFunction.kt\ncom/oplus/settings/feature/display/darkmode/utils/CommonExpandFunctionKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,514:1\n48#2,4:515\n48#2,4:519\n7#3,2:523\n1855#4,2:525\n*S KotlinDebug\n*F\n+ 1 DarkModeApplicationManageFragment.kt\ncom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment\n*L\n140#1:515,4\n179#1:519,4\n394#1:523,2\n414#1:525,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_OF_OTHER_APP_CATEGORY:Ljava/lang/String; = "dark_mode_other_app"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_OF_OTHER_APP_TITLE:Ljava/lang/String; = "dark_mode_other_app_title"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_OF_REC_APP_CATEGORY:Ljava/lang/String; = "dark_mode_rec_app"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_OF_REC_APP_TITLE:Ljava/lang/String; = "dark_mode_rec_app_title"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_OF_THIRD_APP_EMPTY:Ljava/lang/String; = "dark_mode_third_app_empty"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_OF_THIRD_APP_HINT:Ljava/lang/String; = "dark_mode_third_app_hint"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PACKAGE_NAME:Ljava/lang/String; = "packageName"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private isDialogShowing:Z

.field private mJob:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;->Companion:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;->$stable:I

    new-instance v0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$clickApp(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;ZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;Lcom/coui/appcompat/preference/COUISwitchPreference;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;->clickApp(ZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;Lcom/coui/appcompat/preference/COUISwitchPreference;)V

    return-void
.end method

.method public static final synthetic access$getMJob$p(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;)Lkotlinx/coroutines/Job;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;->mJob:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public static final synthetic access$getSEARCH_INDEX_DATA_PROVIDER$cp()Lcom/android/settings/search/BaseSearchIndexProvider;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    return-object v0
.end method

.method public static final synthetic access$handleAllChecked(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;->handleAllChecked(ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)V

    return-void
.end method

.method public static final synthetic access$isDialogShowing$p(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;->isDialogShowing:Z

    return p0
.end method

.method public static final synthetic access$prepareData(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;Ljava/util/Map;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Ljava/util/List;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;->prepareData(Ljava/util/Map;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$prepareSwitchPreference(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;Lcom/coui/appcompat/preference/COUISwitchPreference;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;->prepareSwitchPreference(Lcom/coui/appcompat/preference/COUISwitchPreference;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$setDialogShowing$p(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;->isDialogShowing:Z

    return-void
.end method

.method public static final synthetic access$zoomDrawable(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;->zoomDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private final clickApp(ZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;Lcom/coui/appcompat/preference/COUISwitchPreference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;",
            "Lcom/coui/appcompat/preference/COUISwitchPreference;",
            ")V"
        }
    .end annotation

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "requireContext(...)"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p3}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->putClickAppSet(Landroid/content/Context;Ljava/util/Set;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p4, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p4, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    sget-object p2, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3, p4}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->putOpenAppSet(Landroid/content/Context;Ljava/util/Set;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p2, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$clickApp$$inlined$runOnUiThread$1;

    invoke-direct {p2, p5, p1, p6}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$clickApp$$inlined$runOnUiThread$1;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeListHintPreference;ZLcom/coui/appcompat/preference/COUISwitchPreference;)V

    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private final handleAllChecked(ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$handleAllChecked$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$handleAllChecked$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v10, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$handleAllChecked$1;

    const/4 v9, 0x0

    move-object v2, v10

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move/from16 v8, p5

    invoke-direct/range {v2 .. v9}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$handleAllChecked$1;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object p0, v0

    move-object p1, v1

    move-object p2, v4

    move-object p3, v10

    move p4, v2

    move-object/from16 p5, v3

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final prepareData(Ljava/util/Map;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$ThirdApp;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$ThirdApp;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p5

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v3, 0x2000

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v3

    const-string v4, "getInstalledPackages(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/content/pm/PackageInfo;

    iget-object v4, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string/jumbo v5, "packageName"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v7

    move-object/from16 v12, p1

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->getVersionCodes()J

    move-result-wide v9

    const-wide/16 v13, 0x0

    cmp-long v9, v9, v13

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-lez v9, :cond_3

    invoke-virtual {v5}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->getVersionCodes()J

    move-result-wide v14

    cmp-long v7, v7, v14

    if-ltz v7, :cond_1

    invoke-virtual {v5}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->getCurType()I

    move-result v7

    if-ne v7, v13, :cond_0

    move v7, v13

    :goto_1
    move v8, v7

    goto :goto_2

    :cond_0
    move v7, v11

    move v8, v13

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->getOldType()I

    move-result v7

    move v8, v10

    if-ne v7, v13, :cond_2

    move v7, v13

    goto :goto_2

    :cond_2
    move v7, v11

    goto :goto_2

    :cond_3
    move v7, v11

    goto :goto_1

    :goto_2
    if-nez v7, :cond_9

    const/4 v7, 0x3

    if-eqz v8, :cond_4

    if-eq v8, v13, :cond_4

    invoke-virtual {v5}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->isRecommendApp()I

    move-result v8

    if-eq v8, v10, :cond_6

    invoke-virtual {v5}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->isRecommendApp()I

    move-result v5

    if-ne v5, v7, :cond_5

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->isRecommendApp()I

    move-result v8

    if-eq v8, v13, :cond_6

    invoke-virtual {v5}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->isRecommendApp()I

    move-result v5

    if-ne v5, v7, :cond_5

    goto :goto_3

    :cond_5
    move v13, v11

    :cond_6
    :goto_3
    iget-object v5, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v2}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v14, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$ThirdApp;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v10, 0x30

    move-object v5, v14

    move-object v7, v9

    move-object v8, v9

    move v11, v13

    invoke-direct/range {v5 .. v11}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$ThirdApp;-><init>(Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CZ)V

    if-eqz v13, :cond_8

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object/from16 v6, p4

    goto/16 :goto_0

    :cond_8
    move-object/from16 v5, p2

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p4

    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    move-object/from16 v5, p2

    goto :goto_5

    :cond_a
    new-instance v2, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$DarkModeAppCollator;

    invoke-direct {v2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$DarkModeAppCollator;-><init>()V

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$DarkModeAppCollator;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$DarkModeAppCollator;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method private final prepareSwitchPreference(Lcom/coui/appcompat/preference/COUISwitchPreference;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setIsCustomIconRadius(Z)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string/jumbo p2, "packageName"

    invoke-virtual {p0, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setPersistent(Z)V

    invoke-virtual {p1, p5}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method

.method private final showHintDialogWithType(IIIIILkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;->access$isDialogShowing$p(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;->access$setDialogShowing$p(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;Z)V

    new-instance v1, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setChecked(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setHasCheckBox(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setShowStatementText(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setCheckBoxString(I)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setNegativeString(I)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object p3

    invoke-virtual {p3, p5}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setPositiveString(I)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object p3

    new-instance p4, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$showHintDialogWithType$1;

    invoke-direct {p4, p0, p6}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$showHintDialogWithType$1;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, p4}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setOnSelectedListener(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object p3

    new-instance p4, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$showHintDialogWithType$2;

    invoke-direct {p4, p0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$showHintDialogWithType$2;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;)V

    invoke-virtual {p3, p4}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method private final zoomDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-ne v0, p2, :cond_0

    if-ne v1, p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_1

    return-object p1

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "createBitmap(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 p1, 0x1

    invoke-static {v2, p2, p2, p1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "createScaledBitmap(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p2
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    sget p1, Lcom/android/settings/R$xml;->darkmode_app_manager_preference:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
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

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "onCreateView(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    sget-object p2, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, p2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v3, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1;

    const/4 p2, 0x0

    invoke-direct {v3, p0, v1, p2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment$onCreateView$1;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;Lkotlinx/coroutines/CoroutineExceptionHandler;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;->mJob:Lkotlinx/coroutines/Job;

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeApplicationManageFragment;->mJob:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
