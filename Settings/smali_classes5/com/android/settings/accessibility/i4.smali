.class public final synthetic Lcom/android/settings/accessibility/i4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$SummaryProvider;


# instance fields
.field public final synthetic a:Lcom/android/settings/accessibility/VibrationIntensityPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/accessibility/VibrationIntensityPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accessibility/i4;->a:Lcom/android/settings/accessibility/VibrationIntensityPreferenceController;

    return-void
.end method


# virtual methods
.method public final provideSummary(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/accessibility/i4;->a:Lcom/android/settings/accessibility/VibrationIntensityPreferenceController;

    invoke-static {p0, p1}, Lcom/android/settings/accessibility/VibrationIntensityPreferenceController;->e(Lcom/android/settings/accessibility/VibrationIntensityPreferenceController;Landroidx/preference/Preference;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
