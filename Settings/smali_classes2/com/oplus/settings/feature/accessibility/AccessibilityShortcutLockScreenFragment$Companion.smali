.class public final Lcom/oplus/settings/feature/accessibility/AccessibilityShortcutLockScreenFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/accessibility/AccessibilityShortcutLockScreenFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/settings/feature/accessibility/AccessibilityShortcutLockScreenFragment$Companion;",
        "",
        "()V",
        "ACCESSIBILITY_SHORTCUT_PREFERENCE",
        "",
        "KEY_ACCESSIBILITY_LOCK_SCREEN_PREVIEW",
        "SEARCH_INDEX_DATA_PROVIDER",
        "Lcom/android/settingslib/search/Indexable$SearchIndexProvider;",
        "getSEARCH_INDEX_DATA_PROVIDER",
        "()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;",
        "TAG",
        "buildPreferenceControllers",
        "",
        "Lcom/android/settingslib/core/AbstractPreferenceController;",
        "context",
        "Landroid/content/Context;",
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
    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityShortcutLockScreenFragment$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$buildPreferenceControllers(Lcom/oplus/settings/feature/accessibility/AccessibilityShortcutLockScreenFragment$Companion;Landroid/content/Context;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/accessibility/AccessibilityShortcutLockScreenFragment$Companion;->buildPreferenceControllers(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final buildPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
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

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/accessibility/controller/OplusAccessibilityLockScreenPreviewPreferenceController;

    const-string v1, "accessibility_lock_screen_preview"

    invoke-direct {v0, p1, v1}, Lcom/oplus/settings/feature/accessibility/controller/OplusAccessibilityLockScreenPreviewPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/android/settings/accessibility/HardwareShortcutFromLockscreenPreferenceController;

    const-string v1, "accessibility_shortcut_preference"

    invoke-direct {v0, p1, v1}, Lcom/android/settings/accessibility/HardwareShortcutFromLockscreenPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method


# virtual methods
.method public final getSEARCH_INDEX_DATA_PROVIDER()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/feature/accessibility/AccessibilityShortcutLockScreenFragment;->access$getSEARCH_INDEX_DATA_PROVIDER$cp()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    move-result-object p0

    return-object p0
.end method
