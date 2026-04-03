.class public final synthetic Lcom/android/settings/accessibility/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/accessibility/AccessibilitySettingsContentObserver$ContentObserverCallback;


# instance fields
.field public final synthetic a:Lcom/android/settings/accessibility/CaptioningPreviewPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/accessibility/CaptioningPreviewPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accessibility/l0;->a:Lcom/android/settings/accessibility/CaptioningPreviewPreferenceController;

    return-void
.end method


# virtual methods
.method public final onChange(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/accessibility/l0;->a:Lcom/android/settings/accessibility/CaptioningPreviewPreferenceController;

    invoke-static {p0, p1}, Lcom/android/settings/accessibility/CaptioningPreviewPreferenceController;->e(Lcom/android/settings/accessibility/CaptioningPreviewPreferenceController;Ljava/lang/String;)V

    return-void
.end method
