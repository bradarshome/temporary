.class public Lcom/android/settings/accessibility/MagnificationFeedbackPreferenceController;
.super Lcom/android/settings/accessibility/MagnificationBasePreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# static fields
.field public static final FEEDBACK_KEY:Ljava/lang/String; = "A11yMagnificationUser"

.field public static final PREF_KEY:Ljava/lang/String; = "magnification_feedback"

.field private static final TAG:Ljava/lang/String; = "MagnificationFeedbackPreferenceController"


# instance fields
.field private final mParent:Lcom/android/settings/dashboard/DashboardFragment;

.field private final mSurveyFeatureProvider:Lcom/android/settings/overlay/SurveyFeatureProvider;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/dashboard/DashboardFragment;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settings/dashboard/DashboardFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p3}, Lcom/android/settings/accessibility/MagnificationBasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/settings/accessibility/MagnificationFeedbackPreferenceController;->mParent:Lcom/android/settings/dashboard/DashboardFragment;

    invoke-static {}, Lcom/android/settings/overlay/FeatureFactory;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/settings/overlay/FeatureFactory;->getSurveyFeatureProvider(Landroid/content/Context;)Lcom/android/settings/overlay/SurveyFeatureProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/accessibility/MagnificationFeedbackPreferenceController;->mSurveyFeatureProvider:Lcom/android/settings/overlay/SurveyFeatureProvider;

    return-void
.end method

.method public static synthetic e(Lcom/android/settings/accessibility/MagnificationFeedbackPreferenceController;Landroidx/preference/Preference;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/accessibility/MagnificationFeedbackPreferenceController;->lambda$updateState$0(Landroidx/preference/Preference;Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic lambda$updateState$0(Landroidx/preference/Preference;Ljava/lang/Boolean;)V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->accessibility_feedback_summary:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->accessibility_feedback_disabled_summary:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/accessibility/MagnificationBasePreferenceController;->isInSetupWizard()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 0
    .param p1    # Landroidx/preference/Preference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/android/settings/accessibility/MagnificationFeedbackPreferenceController;->mSurveyFeatureProvider:Lcom/android/settings/overlay/SurveyFeatureProvider;

    if-eqz p0, :cond_0

    const-string p1, "A11yMagnificationUser"

    invoke-interface {p0, p1}, Lcom/android/settings/overlay/SurveyFeatureProvider;->sendActivityIfAvailable(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 3
    .param p1    # Landroidx/preference/Preference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->updateState(Landroidx/preference/Preference;)V

    iget-object v0, p0, Lcom/android/settings/accessibility/MagnificationFeedbackPreferenceController;->mSurveyFeatureProvider:Lcom/android/settings/overlay/SurveyFeatureProvider;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/settings/accessibility/MagnificationFeedbackPreferenceController;->mParent:Lcom/android/settings/dashboard/DashboardFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lcom/android/settings/accessibility/p1;

    invoke-direct {v2, p0, p1}, Lcom/android/settings/accessibility/p1;-><init>(Lcom/android/settings/accessibility/MagnificationFeedbackPreferenceController;Landroidx/preference/Preference;)V

    const-string p0, "A11yMagnificationUser"

    invoke-interface {v0, v1, p0, v2}, Lcom/android/settings/overlay/SurveyFeatureProvider;->checkSurveyAvailable(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Landroidx/core/util/Consumer;)V

    goto :goto_0

    :cond_0
    const-string p0, "MagnificationFeedbackPreferenceController"

    const-string p1, "SurveyFeatureProvider is not ready"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
