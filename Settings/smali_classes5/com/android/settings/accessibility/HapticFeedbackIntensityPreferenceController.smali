.class public Lcom/android/settings/accessibility/HapticFeedbackIntensityPreferenceController;
.super Lcom/android/settings/accessibility/VibrationIntensityPreferenceController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/accessibility/HapticFeedbackIntensityPreferenceController$HapticFeedbackVibrationPreferenceConfig;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/settings/accessibility/HapticFeedbackIntensityPreferenceController$HapticFeedbackVibrationPreferenceConfig;

    invoke-direct {v0, p1}, Lcom/android/settings/accessibility/HapticFeedbackIntensityPreferenceController$HapticFeedbackVibrationPreferenceConfig;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/android/settings/accessibility/VibrationIntensityPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/accessibility/VibrationPreferenceConfig;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 2
    new-instance v0, Lcom/android/settings/accessibility/HapticFeedbackIntensityPreferenceController$HapticFeedbackVibrationPreferenceConfig;

    invoke-direct {v0, p1}, Lcom/android/settings/accessibility/HapticFeedbackIntensityPreferenceController$HapticFeedbackVibrationPreferenceConfig;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/android/settings/accessibility/VibrationIntensityPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/accessibility/VibrationPreferenceConfig;I)V

    return-void
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
