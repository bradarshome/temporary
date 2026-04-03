.class public final synthetic Lcom/android/settings/accessibility/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/accessibility/AccessibilitySettingsContentObserver$ContentObserverCallback;


# instance fields
.field public final synthetic a:Lcom/android/settings/accessibility/AccessibilityTimeoutController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/accessibility/AccessibilityTimeoutController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accessibility/g0;->a:Lcom/android/settings/accessibility/AccessibilityTimeoutController;

    return-void
.end method


# virtual methods
.method public final onChange(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/accessibility/g0;->a:Lcom/android/settings/accessibility/AccessibilityTimeoutController;

    invoke-static {p0, p1}, Lcom/android/settings/accessibility/AccessibilityTimeoutController;->e(Lcom/android/settings/accessibility/AccessibilityTimeoutController;Ljava/lang/String;)V

    return-void
.end method
