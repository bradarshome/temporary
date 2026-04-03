.class public final synthetic Lcom/android/settings/accessibility/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/accessibility/AccessibilityButtonPreviewPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/accessibility/AccessibilityButtonPreviewPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accessibility/e;->a:Lcom/android/settings/accessibility/AccessibilityButtonPreviewPreferenceController;

    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/accessibility/e;->a:Lcom/android/settings/accessibility/AccessibilityButtonPreviewPreferenceController;

    invoke-static {p0, p1}, Lcom/android/settings/accessibility/AccessibilityButtonPreviewPreferenceController;->e(Lcom/android/settings/accessibility/AccessibilityButtonPreviewPreferenceController;Z)V

    return-void
.end method
