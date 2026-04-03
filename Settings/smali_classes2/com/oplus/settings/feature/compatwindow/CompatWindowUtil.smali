.class public final Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Landroidx/window/core/ExperimentalWindowApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020B2\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00170DH\u0007J\u0016\u0010E\u001a\u00020@2\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020H0GH\u0007J\u0010\u0010I\u001a\u00020@2\u0006\u0010J\u001a\u000208H\u0007J\u0010\u0010K\u001a\u00020@2\u0006\u0010L\u001a\u00020=H\u0007J\u0018\u0010M\u001a\u00020@2\u0006\u0010N\u001a\u00020O2\u0006\u0010P\u001a\u00020\u0005H\u0007J\u0010\u0010Q\u001a\u00020@2\u0006\u0010J\u001a\u000208H\u0007J\u0010\u0010R\u001a\u00020@2\u0006\u0010L\u001a\u00020=H\u0007J\u0018\u0010S\u001a\u00020@2\u0006\u0010T\u001a\u00020U2\u0006\u0010A\u001a\u00020BH\u0007J\"\u0010V\u001a\u00020)2\u0008\u0010A\u001a\u0004\u0018\u00010B2\u0006\u0010W\u001a\u00020\u000b2\u0006\u0010X\u001a\u00020\u000bH\u0007J\"\u0010Y\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e2\u0010\u0010Z\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u000f\u0018\u00010\u000eH\u0007J\"\u0010[\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e2\u0010\u0010Z\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u000f\u0018\u00010\u000eH\u0007J\u0008\u0010\\\u001a\u00020]H\u0003J\n\u0010^\u001a\u0004\u0018\u000108H\u0003J\u0010\u0010_\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020BH\u0007J\u0008\u0010`\u001a\u00020\u000bH\u0007J\u0008\u0010a\u001a\u00020bH\u0007J\n\u0010c\u001a\u0004\u0018\u00010=H\u0003J\"\u0010d\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e2\u0010\u0010Z\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u000f\u0018\u00010\u000eH\u0007J\u0008\u0010e\u001a\u00020)H\u0007J\u0014\u0010f\u001a\u0004\u0018\u00010\u00052\u0008\u0010g\u001a\u0004\u0018\u00010\u0005H\u0003J\u0012\u0010h\u001a\u0002012\u0008\u0010i\u001a\u0004\u0018\u00010jH\u0007J\u0010\u0010k\u001a\u00020@2\u0006\u0010A\u001a\u00020BH\u0007J\u001c\u0010l\u001a\u0002012\u0006\u0010i\u001a\u00020\u000f2\n\u0008\u0002\u0010m\u001a\u0004\u0018\u00010\u0005H\u0007J\u0018\u0010n\u001a\u0002012\u0006\u0010o\u001a\u00020p2\u0006\u0010q\u001a\u000201H\u0007J\u0010\u0010r\u001a\u0002012\u0006\u0010s\u001a\u00020\u0005H\u0007J\u0010\u0010t\u001a\u0002012\u0006\u0010s\u001a\u00020\u0005H\u0007J\u0008\u0010u\u001a\u000201H\u0007J\u0010\u0010v\u001a\u0002012\u0006\u0010A\u001a\u00020BH\u0007J\u001c\u0010v\u001a\u0002012\u0006\u0010A\u001a\u00020B2\n\u0008\u0002\u0010m\u001a\u0004\u0018\u00010\u0005H\u0007J\u0008\u0010w\u001a\u000201H\u0007J\u0012\u0010x\u001a\u0002012\u0008\u0010y\u001a\u0004\u0018\u00010\u0005H\u0007J\u0018\u0010z\u001a\u0002012\u0006\u0010{\u001a\u00020|2\u0006\u0010}\u001a\u000201H\u0003J\u0012\u0010~\u001a\u0002012\u0008\u0010\u007f\u001a\u0004\u0018\u00010bH\u0003J\t\u0010\u0080\u0001\u001a\u000201H\u0007J\u0013\u0010\u0081\u0001\u001a\u0002012\u0008\u0010i\u001a\u0004\u0018\u00010\u000fH\u0007J\u001d\u0010\u0081\u0001\u001a\u0002012\u0008\u0010i\u001a\u0004\u0018\u00010\u000f2\u0008\u0010m\u001a\u0004\u0018\u00010\u0005H\u0007J\t\u0010\u0082\u0001\u001a\u000201H\u0007J\u0013\u0010\u0082\u0001\u001a\u0002012\u0008\u0010\u007f\u001a\u0004\u0018\u00010bH\u0007J\t\u0010\u0083\u0001\u001a\u000201H\u0007J\t\u0010\u0084\u0001\u001a\u000201H\u0007J\u0014\u0010\u0085\u0001\u001a\u0002012\t\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0005H\u0003J\u0011\u0010\u0087\u0001\u001a\u0002012\u0006\u0010{\u001a\u00020|H\u0007J\u001d\u0010\u0088\u0001\u001a\u00020@2\t\u0010\u0089\u0001\u001a\u0004\u0018\u00010j2\u0007\u0010\u008a\u0001\u001a\u00020|H\u0007J\u0012\u0010\u008b\u0001\u001a\u00020@2\u0007\u0010\u0089\u0001\u001a\u00020jH\u0007J\u001b\u0010\u008c\u0001\u001a\u00020@2\u0008\u0010g\u001a\u0004\u0018\u00010\u00052\u0006\u0010i\u001a\u00020\u000fH\u0007J\u0013\u0010\u008d\u0001\u001a\u0002012\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0007J\u001b\u0010\u008e\u0001\u001a\u00020@2\u0006\u0010A\u001a\u00020B2\u0008\u0010\u007f\u001a\u0004\u0018\u00010bH\u0007J\t\u0010\u008f\u0001\u001a\u00020@H\u0007J\u001a\u0010\u0090\u0001\u001a\u00020@2\u0007\u0010\u0091\u0001\u001a\u00020\u000f2\u0006\u0010\u007f\u001a\u00020bH\u0007J\u0011\u0010\u0092\u0001\u001a\u00020@2\u0006\u0010\u007f\u001a\u00020bH\u0007J\u0019\u0010\u0093\u0001\u001a\u00020@2\u0006\u0010i\u001a\u00020j2\u0006\u0010}\u001a\u000201H\u0003J\u0013\u0010\u0093\u0001\u001a\u00020@2\u0008\u0010i\u001a\u0004\u0018\u00010jH\u0003J\u0013\u0010\u0094\u0001\u001a\u00020@2\u0008\u0010\u0095\u0001\u001a\u00030\u0096\u0001H\u0007J\t\u0010\u0097\u0001\u001a\u000201H\u0007R!\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R)\u0010\r\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e0\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\t\u001a\u0004\u0008\u0010\u0010\u0011R!\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\t\u001a\u0004\u0008\u0014\u0010\u0007R!\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\t\u001a\u0004\u0008\u0018\u0010\u0019R!\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\t\u001a\u0004\u0008\u001c\u0010\u0007R\u000e\u0010\u001e\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R!\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\t\u001a\u0004\u0008!\u0010\u0007R\u001b\u0010#\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\t\u001a\u0004\u0008%\u0010&R\u000e\u0010(\u001a\u00020)X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R!\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010\t\u001a\u0004\u0008.\u0010\u0007R!\u00100\u001a\u0002018FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u00084\u0010\t\u0012\u0004\u00082\u0010\u0002\u001a\u0004\u00080\u00103R\u001c\u00105\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020807\u0018\u000106X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u00109\u001a\u0002018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010\t\u001a\u0004\u0008:\u00103R\u001c\u0010<\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020=07\u0018\u000106X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0098\u0001"
    }
    d2 = {
        "Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;",
        "",
        "()V",
        "DEEP_LINK_WHITE_LIST_ACTIONS",
        "",
        "",
        "getDEEP_LINK_WHITE_LIST_ACTIONS",
        "()[Ljava/lang/String;",
        "DEEP_LINK_WHITE_LIST_ACTIONS$delegate",
        "Lkotlin/Lazy;",
        "DEFAULT_TASK_COUNT",
        "",
        "FULL_PLACEHOLDER_TARGET_INTENT",
        "FULL_SCREEN_ACTIVITIES",
        "Ljava/lang/Class;",
        "Landroid/app/Activity;",
        "getFULL_SCREEN_ACTIVITIES",
        "()[Ljava/lang/Class;",
        "FULL_SCREEN_ACTIVITIES$delegate",
        "FULL_SCREEN_ACTIVITIES_INTENT",
        "getFULL_SCREEN_ACTIVITIES_INTENT",
        "FULL_SCREEN_ACTIVITIES_INTENT$delegate",
        "FULL_SCREEN_FILTERS",
        "Landroidx/window/embedding/ActivityFilter;",
        "getFULL_SCREEN_FILTERS",
        "()[Landroidx/window/embedding/ActivityFilter;",
        "FULL_SCREEN_FILTERS$delegate",
        "FULL_SCREEN_NEW_TASK_ACTIVITIES_INTENT",
        "getFULL_SCREEN_NEW_TASK_ACTIVITIES_INTENT",
        "FULL_SCREEN_NEW_TASK_ACTIVITIES_INTENT$delegate",
        "MAX_LEFT_WIDTH_DP",
        "MIN_CURRENT_SCREEN_SPLIT_WIDTH_DP",
        "NOT_SUPPORT_SELECTED_PREF_KEYS",
        "getNOT_SUPPORT_SELECTED_PREF_KEYS",
        "NOT_SUPPORT_SELECTED_PREF_KEYS$delegate",
        "SAFETY_CENTER_COMPONENT",
        "Landroid/content/ComponentName;",
        "getSAFETY_CENTER_COMPONENT",
        "()Landroid/content/ComponentName;",
        "SAFETY_CENTER_COMPONENT$delegate",
        "SIMPLE_SPLIT_RATIO",
        "",
        "TAG",
        "TAG_DIVIDER",
        "TAG_PLACE_HOLDER",
        "TOP_PAGE_ARRAY",
        "getTOP_PAGE_ARRAY",
        "TOP_PAGE_ARRAY$delegate",
        "isEmbeddingActivityEnabled",
        "",
        "isEmbeddingActivityEnabled$annotations",
        "()Z",
        "isEmbeddingActivityEnabled$delegate",
        "sHomePageAdapterHolders",
        "",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;",
        "sIsSupportHomePagePlaceHolder",
        "getSIsSupportHomePagePlaceHolder",
        "sIsSupportHomePagePlaceHolder$delegate",
        "sPlaceHolderActivityHolders",
        "Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity;",
        "sRuleSize",
        "addAlwaysExpandFilters",
        "",
        "context",
        "Landroid/content/Context;",
        "activityFilters",
        "",
        "afterRegisterTwoPaneRule",
        "filters",
        "",
        "Landroidx/window/embedding/SplitPairFilter;",
        "attachHomePageAdapter",
        "adapter",
        "attachPlaceHolderActivity",
        "placeHolderActivity",
        "checkRestoreRightPage",
        "delayInMs",
        "",
        "reason",
        "detachHomePageAdapter",
        "detachPlaceHolderActivity",
        "enableTwoPaneDeepLinkActivityIfNecessary",
        "pm",
        "Landroid/content/pm/PackageManager;",
        "getCustomSplitRatio",
        "screenWidthDp",
        "screenHeightDp",
        "getDeepLinkHomeActivityClass",
        "originCls",
        "getDeepLinkHomeActivityInternalClass",
        "getDeviceRealSize",
        "Landroid/graphics/Point;",
        "getHomePageAdapter",
        "getMainPageContentWidth",
        "getMinCurrentScreenSplitWidthDp",
        "getPlaceHolderIntent",
        "Landroid/content/Intent;",
        "getPlaceHolderPage",
        "getSettingsHomeActivityClass",
        "getSplitRatio",
        "getTopLevelPreKey",
        "rootPath",
        "handleBackPressed",
        "activity",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "initSplitAttributesCalculator",
        "isActivityEmbedded",
        "event",
        "isDuplicateClick",
        "pref",
        "Landroidx/preference/Preference;",
        "originState",
        "isFullScreenActivityIntent",
        "action",
        "isFullScreenNewTaskActivityIntent",
        "isHomePageSearchMode",
        "isMainPageSplit",
        "isPlaceHolderPageResumed",
        "isPrefSupportSelect",
        "prefKey",
        "isShowPlaceHolder",
        "configuration",
        "Landroid/content/res/Configuration;",
        "isEmbedded",
        "isStartSafetyCenter",
        "targetIntent",
        "isSupportCompactWindow",
        "isSupportContentIndentation",
        "isSupportDeepLink",
        "isSupportHomePagePlaceHolder",
        "isSupportShowSearchPlaceHolder",
        "isTopLevelSubPage",
        "fragmentName",
        "isWindowFullScreen",
        "onHomePageConfigurationChange",
        "appCompatActivity",
        "newConfig",
        "onHomePageCreate",
        "onSearchItemClick",
        "shouldReturnToTop",
        "showFullScreenPlaceHolder",
        "startSafetyCenterPage",
        "startSearchTargetPage",
        "callerActivity",
        "startSearchTargetPageFromMainPage",
        "updateContentDivider",
        "updateSubPageTitleArrow",
        "fragmentCompat",
        "Landroidx/preference/PreferenceFragmentCompat;",
        "useOplusFullScreen",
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
        "SMAP\nCompatWindowUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompatWindowUtil.kt\ncom/oplus/settings/feature/compatwindow/CompatWindowUtil\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,930:1\n48#2:931\n40#2,10:932\n326#3,4:942\n326#3,4:946\n326#3,4:950\n326#3,4:956\n1855#4,2:954\n*S KotlinDebug\n*F\n+ 1 CompatWindowUtil.kt\ncom/oplus/settings/feature/compatwindow/CompatWindowUtil\n*L\n257#1:931\n257#1:932,10\n596#1:942,4\n633#1:946,4\n640#1:950,4\n605#1:956,4\n918#1:954,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final DEEP_LINK_WHITE_LIST_ACTIONS$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_TASK_COUNT:I = 0x2

.field public static final FULL_PLACEHOLDER_TARGET_INTENT:Ljava/lang/String; = "FULL_PLACEHOLDER_TARGET_INTENT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FULL_SCREEN_ACTIVITIES$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FULL_SCREEN_ACTIVITIES_INTENT$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FULL_SCREEN_FILTERS$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FULL_SCREEN_NEW_TASK_ACTIVITIES_INTENT$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_LEFT_WIDTH_DP:I = 0x19c

.field private static final MIN_CURRENT_SCREEN_SPLIT_WIDTH_DP:I = 0x258

.field private static final NOT_SUPPORT_SELECTED_PREF_KEYS$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SAFETY_CENTER_COMPONENT$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SIMPLE_SPLIT_RATIO:F = 0.4f

.field private static final TAG:Ljava/lang/String; = "CompatWindowUtil"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG_DIVIDER:Ljava/lang/String; = "tag_vertical_divider"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG_PLACE_HOLDER:Ljava/lang/String; = "tag_place_holder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TOP_PAGE_ARRAY$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isEmbeddingActivityEnabled$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static sHomePageAdapterHolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final sIsSupportHomePagePlaceHolder$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static sPlaceHolderActivityHolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static sRuleSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;

    invoke-direct {v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$TOP_PAGE_ARRAY$2;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$TOP_PAGE_ARRAY$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->TOP_PAGE_ARRAY$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$NOT_SUPPORT_SELECTED_PREF_KEYS$2;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$NOT_SUPPORT_SELECTED_PREF_KEYS$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->NOT_SUPPORT_SELECTED_PREF_KEYS$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_ACTIVITIES$2;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_ACTIVITIES$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->FULL_SCREEN_ACTIVITIES$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_ACTIVITIES_INTENT$2;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_ACTIVITIES_INTENT$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->FULL_SCREEN_ACTIVITIES_INTENT$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_NEW_TASK_ACTIVITIES_INTENT$2;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_NEW_TASK_ACTIVITIES_INTENT$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->FULL_SCREEN_NEW_TASK_ACTIVITIES_INTENT$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_FILTERS$2;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_FILTERS$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->FULL_SCREEN_FILTERS$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$DEEP_LINK_WHITE_LIST_ACTIONS$2;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$DEEP_LINK_WHITE_LIST_ACTIONS$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->DEEP_LINK_WHITE_LIST_ACTIONS$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$SAFETY_CENTER_COMPONENT$2;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$SAFETY_CENTER_COMPONENT$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->SAFETY_CENTER_COMPONENT$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$sIsSupportHomePagePlaceHolder$2;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$sIsSupportHomePagePlaceHolder$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->sIsSupportHomePagePlaceHolder$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$isEmbeddingActivityEnabled$2;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$isEmbeddingActivityEnabled$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isEmbeddingActivityEnabled$delegate:Lkotlin/Lazy;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->updateContentDivider$lambda$6(Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static final addAlwaysExpandFilters(Landroid/content/Context;Ljava/util/Set;)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/window/core/ExperimentalWindowApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Landroidx/window/embedding/ActivityFilter;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityFilters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;

    invoke-direct {v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->getFULL_SCREEN_ACTIVITIES()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    new-instance v5, Landroidx/window/embedding/ActivityFilter;

    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x0

    invoke-direct {v5, v6, v4}, Landroidx/window/embedding/ActivityFilter;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    invoke-interface {p1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;

    invoke-direct {p0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->getFULL_SCREEN_FILTERS()[Landroidx/window/embedding/ActivityFilter;

    move-result-object p0

    array-length v0, p0

    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v1, p0, v2

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final afterRegisterTwoPaneRule(Ljava/util/Set;)V
    .locals 5
    .param p0    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroidx/window/embedding/SplitPairFilter;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "filters"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/window/embedding/RuleController;->Companion:Landroidx/window/embedding/RuleController$Companion;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v2, "getApplication(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/window/embedding/RuleController$Companion;->getInstance(Landroid/content/Context;)Landroidx/window/embedding/RuleController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/window/embedding/RuleController;->getRules()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    sget v1, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->sRuleSize:I

    if-eq v0, v1, :cond_1

    sub-int v1, v0, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "afterRegisterTwoPaneRule add new rules count: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", newSize: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CompatWindowUtil"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/embedding/SplitPairFilter;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "afterRegisterTwoPaneRule add filter: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sput v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->sRuleSize:I

    :cond_1
    return-void
.end method

.method public static final attachHomePageAdapter(Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;)V
    .locals 3
    .param p0    # Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "adapter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "attachHomePageAdapter "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CompatWindowUtil"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->sHomePageAdapterHolders:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->sHomePageAdapterHolders:Ljava/util/List;

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->sHomePageAdapterHolders:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final attachPlaceHolderActivity(Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity;)V
    .locals 3
    .param p0    # Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "placeHolderActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "attachPlaceHolderActivity "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CompatWindowUtil"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->sPlaceHolderActivityHolders:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->sPlaceHolderActivityHolders:Ljava/util/List;

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->sPlaceHolderActivityHolders:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->getHomePageAdapter()Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$attachPlaceHolderActivity$1$1;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$attachPlaceHolderActivity$1$1;-><init>(Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;)V

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity;->setOnBackPressedCallback(Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity$OnBackPressedCallback;)V

    :cond_2
    return-void
.end method

.method public static synthetic b(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->updateContentDivider$lambda$8(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final checkRestoreRightPage(JLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isEmbeddingActivityEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->getHomePageAdapter()Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->checkRestoreRightPage(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final detachHomePageAdapter(Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;)V
    .locals 6
    .param p0    # Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "adapter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->sHomePageAdapterHolders:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "CompatWindowUtil"

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;

    if-eqz v2, :cond_1

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "detachHomePageAdapter "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " remove "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "clean sHomePageAdapterHolders"

    invoke-static {v3, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->sHomePageAdapterHolders:Ljava/util/List;

    :cond_4
    return-void
.end method

.method public static final detachPlaceHolderActivity(Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity;)V
    .locals 6
    .param p0    # Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "placeHolderActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->sPlaceHolderActivityHolders:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "CompatWindowUtil"

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity;

    if-eqz v2, :cond_1

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "detachPlaceHolderActivity "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " remove "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "clean detachPlaceHolderActivity"

    invoke-static {v3, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->sPlaceHolderActivityHolders:Ljava/util/List;

    :cond_4
    return-void
.end method

.method public static final enableTwoPaneDeepLinkActivityIfNecessary(Landroid/content/pm/PackageManager;Landroid/content/Context;)V
    .locals 7
    .param p0    # Landroid/content/pm/PackageManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/window/core/ExperimentalWindowApi;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "pm"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/oplus/settings/feature/homepage/OplusDeepLinkHomepageActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/android/settings/search/SearchStateReceiver;

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isSupportCompactWindow()Z

    move-result p1

    sget-object v2, Landroidx/window/embedding/SplitController;->Companion:Landroidx/window/embedding/SplitController$Companion;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getAppContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/window/embedding/SplitController$Companion;->getInstance(Landroid/content/Context;)Landroidx/window/embedding/SplitController;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/window/embedding/SplitController;->getSplitSupportStatus()Landroidx/window/embedding/SplitController$SplitSupportStatus;

    move-result-object v2

    sget-object v3, Landroidx/window/embedding/SplitController$SplitSupportStatus;->SPLIT_AVAILABLE:Landroidx/window/embedding/SplitController$SplitSupportStatus;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    sget-object v5, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "enableTwoPaneDeepLinkActivityIfNecessary isSplitSupported = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isSupportCompact = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    const-string v5, "CompatWindowUtil"

    invoke-static {v2, v5, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, v0, v4, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    invoke-virtual {p0, v1, v4, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    return-void
.end method

.method public static final getCustomSplitRatio(Landroid/content/Context;II)F
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    instance-of v0, p0, Lcom/oplus/settings/SettingsApplicationEx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/oplus/settings/SettingsApplicationEx;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/SettingsApplicationEx;->getHomeActivityEx()Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    if-eqz p0, :cond_4

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    const/4 p0, -0x1

    if-eq p1, p0, :cond_5

    if-eq p2, p0, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    const p0, 0x3ecccccd    # 0.4f

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    mul-float/2addr p1, p0

    float-to-int p1, p1

    const/16 p2, 0x19c

    if-lt p1, p2, :cond_6

    int-to-float p0, p2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    div-float p1, p0, p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Current left screen ratio\uff1a"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CompatWindowUtil"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    :cond_6
    return p0
.end method

.method private final getDEEP_LINK_WHITE_LIST_ACTIONS()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->DEEP_LINK_WHITE_LIST_ACTIONS$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static final getDeepLinkHomeActivityClass(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0
    .param p0    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class p0, Lcom/oplus/settings/feature/homepage/OplusDeepLinkHomepageActivity;

    return-object p0
.end method

.method public static final getDeepLinkHomeActivityInternalClass(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0
    .param p0    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class p0, Lcom/oplus/settings/feature/homepage/OplusDeepLinkHomepageActivityInternal;

    return-object p0
.end method

.method private static final getDeviceRealSize()Landroid/graphics/Point;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-static {}, Landroid/hardware/display/DisplayManagerGlobal;->getInstance()Landroid/hardware/display/DisplayManagerGlobal;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManagerGlobal;->getRealDisplay(I)Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    return-object v0
.end method

.method private final getFULL_SCREEN_ACTIVITIES()[Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->FULL_SCREEN_ACTIVITIES$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Class;

    return-object p0
.end method

.method private final getFULL_SCREEN_ACTIVITIES_INTENT()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->FULL_SCREEN_ACTIVITIES_INTENT$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method private final getFULL_SCREEN_FILTERS()[Landroidx/window/embedding/ActivityFilter;
    .locals 0

    sget-object p0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->FULL_SCREEN_FILTERS$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroidx/window/embedding/ActivityFilter;

    return-object p0
.end method

.method private final getFULL_SCREEN_NEW_TASK_ACTIVITIES_INTENT()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->FULL_SCREEN_NEW_TASK_ACTIVITIES_INTENT$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method private static final getHomePageAdapter()Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->sHomePageAdapterHolders:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;

    :cond_1
    return-object v1
.end method

.method public static final getMainPageContentWidth(Landroid/content/Context;)I
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const-string v1, "getBounds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isSupportCompactWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isMainPageSplit(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    const-string v3, "getConfiguration(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isShowPlaceHolder(Landroid/content/res/Configuration;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->content_divider_width:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v0, v0

    const/4 v2, -0x1

    invoke-static {p0, v2, v2}, Lcom/android/settings/activityembedding/ActivityEmbeddingUtils;->getSplitRatio(Landroid/content/Context;II)F

    move-result p0

    mul-float/2addr v0, p0

    float-to-int p0, v0

    sub-int/2addr p0, v1

    return p0

    :cond_0
    return v0
.end method

.method public static final getMinCurrentScreenSplitWidthDp()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v0, 0x258

    return v0
.end method

.method private final getNOT_SUPPORT_SELECTED_PREF_KEYS()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->NOT_SUPPORT_SELECTED_PREF_KEYS$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static final getPlaceHolderIntent()Landroid/content/Intent;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.oplus.wirelesssettings"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.settings.WIFI_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, ":settings:oplus_from_main_page"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method

.method private static final getPlaceHolderPage()Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->sPlaceHolderActivityHolders:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity;

    :cond_1
    return-object v1
.end method

.method private final getSAFETY_CENTER_COMPONENT()Landroid/content/ComponentName;
    .locals 0

    sget-object p0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->SAFETY_CENTER_COMPONENT$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ComponentName;

    return-object p0
.end method

.method private final getSIsSupportHomePagePlaceHolder()Z
    .locals 0

    sget-object p0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->sIsSupportHomePagePlaceHolder$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final getSettingsHomeActivityClass(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0
    .param p0    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    return-object p0
.end method

.method public static final getSplitRatio()F
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->getSplitRatio()F

    move-result v0

    return v0
.end method

.method private final getTOP_PAGE_ARRAY()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->TOP_PAGE_ARRAY$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method private static final getTopLevelPreKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0}, Lcom/android/settings/intelligence/search/SearchUtils;->getPagePrefKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final handleBackPressed(Landroidx/appcompat/app/AppCompatActivity;)Z
    .locals 5
    .param p0    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isSupportCompactWindow()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, ":settings:oplus_from_main_page"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, ":settings:show_fragment"

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ":settings:is_second_layer_page"

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v2, :cond_5

    invoke-static {v3}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isTopLevelSubPage(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_2
    const-string v2, "handleBackPressed"

    invoke-static {p0, v2}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isActivityEmbedded(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, ":settings:oplus_from_search_page"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->getPlaceHolderPage()Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-string/jumbo v0, "null cannot be cast to non-null type com.oplus.settings.SettingsApplicationEx"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/oplus/settings/SettingsApplicationEx;

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsApplicationEx;->getHomeActivityEx()Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    return v0
.end method

.method public static final initSplitAttributesCalculator(Landroid/content/Context;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/settings/activityembedding/ActivityEmbeddingUtils;->isEmbeddingActivityEnabled(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "CompatWindowUtil"

    if-nez v0, :cond_0

    const-string p0, "initSplitAttributesCalculator isEmbeddingActivityEnabled false"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "initSplitAttributesCalculator enable"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroidx/window/embedding/SplitController;->Companion:Landroidx/window/embedding/SplitController$Companion;

    invoke-virtual {v0, p0}, Landroidx/window/embedding/SplitController$Companion;->getInstance(Landroid/content/Context;)Landroidx/window/embedding/SplitController;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$initSplitAttributesCalculator$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$initSplitAttributesCalculator$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/window/embedding/SplitController;->setSplitAttributesCalculator(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final isActivityEmbedded(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    const-string v1, ", "

    const-string v2, "isActivityEmbedded#"

    const-string v3, "CompatWindowUtil"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager;->Companion:Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager$Companion;->getInstance()Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager;->isHomePageEmbedded()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": Home#"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, Landroidx/window/embedding/ActivityEmbeddingController;->Companion:Landroidx/window/embedding/ActivityEmbeddingController$Companion;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getAppContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroidx/window/embedding/ActivityEmbeddingController$Companion;->getInstance(Landroid/content/Context;)Landroidx/window/embedding/ActivityEmbeddingController;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/window/embedding/ActivityEmbeddingController;->isActivityEmbedded(Landroid/app/Activity;)Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "#"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static synthetic isActivityEmbedded$default(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isActivityEmbedded(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final isDuplicateClick(Landroidx/preference/Preference;Z)Z
    .locals 3
    .param p0    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "pref"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isPlaceHolderPageResumed()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isSupportHomePagePlaceHolder()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-string/jumbo v1, "null cannot be cast to non-null type com.oplus.settings.SettingsApplicationEx"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/oplus/settings/SettingsApplicationEx;

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsApplicationEx;->getHomeActivityEx()Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Landroidx/window/embedding/ActivityEmbeddingController;->Companion:Landroidx/window/embedding/ActivityEmbeddingController$Companion;

    invoke-virtual {v2, p0}, Landroidx/window/embedding/ActivityEmbeddingController$Companion;->getInstance(Landroid/content/Context;)Landroidx/window/embedding/ActivityEmbeddingController;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/window/embedding/ActivityEmbeddingController;->isActivityEmbedded(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return p1
.end method

.method public static final isEmbeddingActivityEnabled()Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isEmbeddingActivityEnabled$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic isEmbeddingActivityEnabled$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isFullScreenActivityIntent(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;

    invoke-direct {v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->getFULL_SCREEN_ACTIVITIES_INTENT()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isFullScreenNewTaskActivityIntent(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final isFullScreenNewTaskActivityIntent(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;

    invoke-direct {v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->getFULL_SCREEN_NEW_TASK_ACTIVITIES_INTENT()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final isHomePageSearchMode()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->getHomePageAdapter()Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->isSearchMode()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isMainPageSplit(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "isMainPageSplit"

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isMainPageSplit(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final isMainPageSplit(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->getHomePageAdapter()Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->isHomePageEmbedded()Z

    move-result p0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isMainPageSplit "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CompatWindowUtil"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.oplus.settings.SettingsApplicationEx"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/oplus/settings/SettingsApplicationEx;

    invoke-virtual {v0}, Lcom/oplus/settings/SettingsApplicationEx;->getHomeActivityEx()Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isActivityEmbedded(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 6
    :cond_1
    instance-of v0, p0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    if-eqz v0, :cond_2

    .line 7
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isActivityEmbedded(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic isMainPageSplit$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isMainPageSplit(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final isPlaceHolderPageResumed()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->getPlaceHolderPage()Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isResumed()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isPrefSupportSelect(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;

    invoke-direct {v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->getNOT_SUPPORT_SELECTED_PREF_KEYS()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static final isShowPlaceHolder(Landroid/content/res/Configuration;Z)Z
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isWindowFullScreen(Landroid/content/res/Configuration;)Z

    move-result p0

    return p0
.end method

.method private static final isStartSafetyCenter(Landroid/content/Intent;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;

    invoke-direct {v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->getSAFETY_CENTER_COMPONENT()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final isSupportCompactWindow()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportCompactWindow()Z

    move-result v0

    return v0
.end method

.method public static final isSupportContentIndentation(Landroid/app/Activity;)Z
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isSupportContentIndentation(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final isSupportContentIndentation(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2
    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isSupportCompactWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "#isSupportContentIndentation"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isActivityEmbedded(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static final isSupportDeepLink()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isSupportDeepLink(Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public static final isSupportDeepLink(Landroid/content/Intent;)Z
    .locals 3
    .param p0    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "settings_disable_deeplink"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 3
    :goto_0
    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isStartSafetyCenter(Landroid/content/Intent;)Z

    move-result p0

    if-nez p0, :cond_1

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isSupportCompactWindow()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    return v2
.end method

.method public static final isSupportHomePagePlaceHolder()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;

    invoke-direct {v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->getSIsSupportHomePagePlaceHolder()Z

    move-result v0

    return v0
.end method

.method public static final isSupportShowSearchPlaceHolder()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isSupportCompactWindow()Z

    move-result v0

    return v0
.end method

.method private static final isTopLevelSubPage(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;

    invoke-direct {v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->getTOP_PAGE_ARRAY()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isWindowFullScreen(Landroid/content/res/Configuration;)Z
    .locals 4
    .param p0    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "configuration"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    const-string v0, "getBounds(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->getDeviceRealSize()Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v2, p0, Landroid/graphics/Rect;->right:I

    iget v3, p0, Landroid/graphics/Rect;->left:I

    if-nez v3, :cond_0

    if-lt v2, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isWindowFullScreen bounds:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", realSize: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CompatWindowUtil"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static final onHomePageConfigurationChange(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/res/Configuration;)V
    .locals 1
    .param p0    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->updateContentDivider(Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method

.method public static final onHomePageCreate(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1
    .param p0    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "appCompatActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->updateContentDivider(Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method

.method public static final onSearchItemClick(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isSupportCompactWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isEmbeddingActivityEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->getTopLevelPreKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSearchItemClick "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CompatWindowUtil"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type com.oplus.settings.SettingsApplicationEx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/oplus/settings/SettingsApplicationEx;

    invoke-virtual {p1}, Lcom/oplus/settings/SettingsApplicationEx;->getHomeActivityEx()Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;->getMainFragment()Lcom/android/settings/homepage/TopLevelSettings;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lcom/android/settings/homepage/TopLevelSettings;->setHighlightPreferenceKey(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final shouldReturnToTop(Landroid/content/Context;)Z
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/oplus/wrapper/app/ActivityTaskManager;->getInstance()Lcom/oplus/wrapper/app/ActivityTaskManager;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/oplus/wrapper/app/ActivityTaskManager;->getTasks(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v3, v2, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->numActivities:I

    if-le v2, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final showFullScreenPlaceHolder(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p0, "CompatWindowUtil"

    const-string/jumbo p1, "showFullScreenPlaceHolder targetIntent is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isSupportCompactWindow()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->resolveSpecialIntent(Landroid/content/Intent;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/oplus/settings/feature/compatwindow/FullScreenHolderActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "FULL_PLACEHOLDER_TARGET_INTENT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final startSafetyCenterPage()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->getHomePageAdapter()Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->startSafetyCenterPage()V

    :cond_0
    return-void
.end method

.method public static final startSearchTargetPage(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 9
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callerActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "targetIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isSupportShowSearchPlaceHolder()Z

    move-result v1

    const-string v2, ":settings:fragment_args_key"

    invoke-static {p1, v2}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isFullScreenActivityIntent(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    const-string/jumbo v3, "wallet_and_payment"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Landroid/content/ComponentName;

    const-class v0, Lcom/oplus/settings/feature/compatwindow/PlaceHolderActivity;

    invoke-direct {v4, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/android/settings/activityembedding/ActivityEmbeddingRulesController;->registerTwoPanePairRuleForSettingsHome(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;ZZZ)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "extra_target_intent"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isFullScreenNewTaskActivityIntent(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startSearchTargetPage "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " error"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CompatWindowUtil"

    invoke-static {v0, p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public static final startSearchTargetPageFromMainPage(Landroid/content/Intent;)V
    .locals 1
    .param p0    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "targetIntent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->getHomePageAdapter()Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->startSearchTargetPage(Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method private static final updateContentDivider(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isEmbeddingActivityEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    const-string/jumbo v0, "updateContentDivider"

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isMainPageSplit(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 3
    invoke-static {p0, v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->updateContentDivider(Landroidx/appcompat/app/AppCompatActivity;Z)V

    :cond_1
    return-void
.end method

.method private static final updateContentDivider(Landroidx/appcompat/app/AppCompatActivity;Z)V
    .locals 14
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    const-string v1, "CompatWindowUtil"

    if-nez v0, :cond_0

    .line 7
    const-string/jumbo p0, "updateContentDivide can not find content view"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_1

    .line 9
    const-string/jumbo p0, "root view no child"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 11
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string/jumbo v5, "tag_vertical_divider"

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/android/settings/R$dimen;->content_divider_width:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v7}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    const-string v8, "getBounds(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    const-string v9, "getConfiguration(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p1}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isShowPlaceHolder(Landroid/content/res/Configuration;Z)Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_2

    int-to-float v10, v7

    .line 16
    invoke-static {p0, v9, v9}, Lcom/android/settings/activityembedding/ActivityEmbeddingUtils;->getSplitRatio(Landroid/content/Context;II)F

    move-result v11

    mul-float/2addr v10, v11

    float-to-int v10, v10

    sub-int/2addr v7, v10

    goto :goto_0

    :cond_2
    move v7, v2

    .line 17
    :goto_0
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getNavigationBarHeightIgnoringVisibilityCurrent(Landroid/app/Activity;)I

    move-result v10

    .line 18
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "updateContentDivider showDivider: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, ", showPlaceHolder: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, ", placeHolderWidth: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x800005

    .line 19
    const-string/jumbo v11, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz p1, :cond_3

    iget-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v12, :cond_3

    .line 20
    new-instance v12, Landroid/view/View;

    invoke-direct {v12, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21
    const-string v13, "element"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v12, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v6, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 24
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 25
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 26
    iput v10, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 27
    invoke-virtual {v12, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    invoke-virtual {v12, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 29
    sget v5, Lcom/support/appcompat/R$attr;->couiColorDivider:I

    invoke-static {p0, v5}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v12, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 31
    :cond_3
    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_5

    .line 32
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_4

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    invoke-virtual {v10, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 34
    invoke-virtual {v5, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 35
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 36
    :cond_5
    :goto_1
    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/16 v10, 0x8

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    move v12, v2

    goto :goto_2

    :cond_7
    move v12, v10

    :goto_2
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 37
    :goto_3
    new-instance v5, Lcom/oplus/settings/feature/compatwindow/a;

    invoke-direct {v5, p0, p1, v4}, Lcom/oplus/settings/feature/compatwindow/a;-><init>(Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 38
    const-string/jumbo p1, "tag_place_holder"

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_8

    if-eqz v8, :cond_8

    .line 39
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 40
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v7, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 41
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 42
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    invoke-virtual {v4, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    new-instance p1, Lcom/oplus/settings/feature/compatwindow/b;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/compatwindow/b;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 45
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_8
    if-eqz v4, :cond_a

    .line 46
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_9

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    iput v7, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 48
    invoke-virtual {v4, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    .line 49
    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_4
    if-nez v4, :cond_b

    goto :goto_5

    :cond_b
    if-eqz v8, :cond_c

    move v10, v2

    .line 50
    :cond_c
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    if-eqz v8, :cond_d

    move v2, v6

    .line 51
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_e

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    add-int/2addr v7, v2

    .line 53
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 54
    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 55
    :cond_e
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final updateContentDivider$lambda$6(Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$divider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "windowInsets"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getNavigationBarHeightIgnoringVisibilityCurrent(Landroid/app/Activity;)I

    move-result p0

    if-eqz p1, :cond_1

    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_1

    const-string p2, "element"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo p1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-object p4
.end method

.method private static final updateContentDivider$lambda$8(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "$activity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "input_method"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final updateSubPageTitleArrow(Landroidx/preference/PreferenceFragmentCompat;)V
    .locals 6
    .param p0    # Landroidx/preference/PreferenceFragmentCompat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "fragmentCompat"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isSupportCompactWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isEmbeddingActivityEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, ":settings:oplus_from_main_page"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v3

    const-string v5, ":settings:is_second_layer_page"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    if-nez v2, :cond_1

    if-eqz v3, :cond_2

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isTopLevelSubPage(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    const-string/jumbo v4, "updateSubPageTitleArrow"

    invoke-static {v0, v4}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isActivityEmbedded(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateSubPageTitleArrow "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", isSecondLayerPage: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", , fromMainPage:"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", hideArrow: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "CompatWindowUtil"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_2

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_2
    return-void
.end method

.method public static final useOplusFullScreen()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method
