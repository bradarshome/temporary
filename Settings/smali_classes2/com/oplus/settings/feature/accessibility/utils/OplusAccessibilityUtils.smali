.class public final Lcom/oplus/settings/feature/accessibility/utils/OplusAccessibilityUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0007J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0003J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\nH\u0003R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/settings/feature/accessibility/utils/OplusAccessibilityUtils;",
        "",
        "()V",
        "SHORTCUTS_ORDER_IN_UI",
        "",
        "getShortcutSummaryList",
        "",
        "context",
        "Landroid/content/Context;",
        "shortcutTypes",
        "",
        "getSoftwareShortcutSummary",
        "shouldSkipShortcut",
        "",
        "shortcutType",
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


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/oplus/settings/feature/accessibility/utils/OplusAccessibilityUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SHORTCUTS_ORDER_IN_UI:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/accessibility/utils/OplusAccessibilityUtils;

    invoke-direct {v0}, Lcom/oplus/settings/feature/accessibility/utils/OplusAccessibilityUtils;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/accessibility/utils/OplusAccessibilityUtils;->INSTANCE:Lcom/oplus/settings/feature/accessibility/utils/OplusAccessibilityUtils;

    const/16 v0, 0x8

    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/oplus/settings/feature/accessibility/utils/OplusAccessibilityUtils;->SHORTCUTS_ORDER_IN_UI:[I

    sput v0, Lcom/oplus/settings/feature/accessibility/utils/OplusAccessibilityUtils;->$stable:I

    return-void

    :array_0
    .array-data 4
        0x10
        0x1
        0x20
        0x2
        0x8
        0x4
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/accessibility/utils/OplusAccessibilityUtils;->getShortcutSummaryList$lambda$0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result p0

    return p0
.end method

.method public static final getShortcutSummaryList(Landroid/content/Context;I)Ljava/lang/CharSequence;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/oplus/settings/feature/accessibility/utils/OplusAccessibilityUtils;->SHORTCUTS_ORDER_IN_UI:[I

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_7

    aget v4, v1, v3

    invoke-static {v4}, Lcom/oplus/settings/feature/accessibility/utils/OplusAccessibilityUtils;->shouldSkipShortcut(I)Z

    move-result v5

    if-nez v5, :cond_6

    and-int v5, p1, v4

    if-ne v5, v4, :cond_6

    const/4 v5, 0x1

    if-eq v4, v5, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    const/4 v6, 0x4

    if-eq v4, v6, :cond_3

    const/16 v6, 0x8

    if-eq v4, v6, :cond_2

    const/16 v5, 0x10

    if-eq v4, v5, :cond_1

    const/16 v5, 0x20

    if-eq v4, v5, :cond_0

    const-string v4, ""

    goto :goto_1

    :cond_0
    sget v4, Lcom/android/settings/R$string;->accessibility_shortcut_gesture_title:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_1

    :cond_1
    sget v4, Lcom/android/settings/R$string;->accessibility_feature_shortcut_setting_summary_quick_settings:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_1

    :cond_2
    sget v4, Lcom/android/settings/R$string;->accessibility_shortcut_two_finger_double_tap_keyword:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    sget v4, Lcom/android/settings/R$string;->oplus_accessibility_shortcut_edit_dialog_title_triple_tap:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_1

    :cond_4
    sget v4, Lcom/android/settings/R$string;->accessibility_shortcut_edit_dialog_title_hardware:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-static {p0}, Lcom/oplus/settings/feature/accessibility/utils/OplusAccessibilityUtils;->getSoftwareShortcutSummary(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    :goto_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    new-instance p0, Lr0/a;

    invoke-direct {p0}, Lr0/a;-><init>()V

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    const-string p0, ", "

    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/settings/accessibility/AccessibilityUtil;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "capitalize(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final getShortcutSummaryList$lambda$0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/accessibility/h0;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result p0

    return p0
.end method

.method private static final getSoftwareShortcutSummary(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/android/internal/hidden_from_bootclasspath/android/provider/Flags;->a11yStandaloneGestureEnabled()Z

    move-result v0

    const-string v1, "getText(...)"

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->accessibility_shortcut_edit_summary_software_oplus:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/android/settings/accessibility/AccessibilityUtil;->isFloatingMenuEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/android/settings/R$string;->accessibility_shortcut_edit_summary_software_oplus:I

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/android/settings/accessibility/AccessibilityUtil;->isGestureNavigateEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/android/settings/R$string;->accessibility_shortcut_gesture_title:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/android/settings/R$string;->accessibility_shortcut_edit_summary_software_oplus:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final shouldSkipShortcut(I)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v0, :cond_3

    const/16 v0, 0x10

    if-eq p0, v0, :cond_2

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/internal/hidden_from_bootclasspath/android/provider/Flags;->a11yStandaloneGestureEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/view/accessibility/Flags;->a11yQsShortcut()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/android/server/accessibility/Flags;->enableMagnificationMultipleFingerMultipleTapGesture()Z

    move-result p0

    if-nez p0, :cond_0

    :goto_0
    return v1
.end method
