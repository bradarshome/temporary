.class public final synthetic Lcom/android/settings/accessibility/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/accessibility/AccessibilitySettingsContentObserver$ContentObserverCallback;


# instance fields
.field public final synthetic a:Lcom/android/settings/accessibility/ToggleDaltonizerPreferenceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/accessibility/ToggleDaltonizerPreferenceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accessibility/s3;->a:Lcom/android/settings/accessibility/ToggleDaltonizerPreferenceFragment;

    return-void
.end method


# virtual methods
.method public final onChange(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/accessibility/s3;->a:Lcom/android/settings/accessibility/ToggleDaltonizerPreferenceFragment;

    invoke-static {p0, p1}, Lcom/android/settings/accessibility/ToggleDaltonizerPreferenceFragment;->D(Lcom/android/settings/accessibility/ToggleDaltonizerPreferenceFragment;Ljava/lang/String;)V

    return-void
.end method
