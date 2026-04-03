.class public final synthetic Lcom/android/settings/accessibility/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/accessibility/AccessibilitySettingsForSetupWizard;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/accessibility/AccessibilitySettingsForSetupWizard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accessibility/s;->a:Lcom/android/settings/accessibility/AccessibilitySettingsForSetupWizard;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/accessibility/s;->a:Lcom/android/settings/accessibility/AccessibilitySettingsForSetupWizard;

    invoke-static {p0}, Lcom/android/settings/accessibility/AccessibilitySettingsForSetupWizard;->w(Lcom/android/settings/accessibility/AccessibilitySettingsForSetupWizard;)V

    return-void
.end method
