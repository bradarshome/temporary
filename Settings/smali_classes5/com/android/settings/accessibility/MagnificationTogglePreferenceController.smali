.class public abstract Lcom/android/settings/accessibility/MagnificationTogglePreferenceController;
.super Lcom/android/settings/core/TogglePreferenceController;
.source "SourceFile"


# instance fields
.field private mInSetupWizard:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/TogglePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final isInSetupWizard()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/accessibility/MagnificationTogglePreferenceController;->mInSetupWizard:Z

    return p0
.end method

.method public final setInSetupWizard(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/settings/accessibility/MagnificationTogglePreferenceController;->mInSetupWizard:Z

    return-void
.end method
