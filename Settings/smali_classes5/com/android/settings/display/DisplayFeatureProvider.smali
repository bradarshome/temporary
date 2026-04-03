.class public interface abstract Lcom/android/settings/display/DisplayFeatureProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addToScreen(Lcom/android/settings/core/TogglePreferenceController;Landroidx/preference/PreferenceScreen;)V
    .param p1    # Lcom/android/settings/core/TogglePreferenceController;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/preference/PreferenceScreen;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract createAdditionalPreference(Landroid/content/Context;)Lcom/android/settings/core/TogglePreferenceController;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract updatePreference(Lcom/android/settings/core/TogglePreferenceController;)V
    .param p1    # Lcom/android/settings/core/TogglePreferenceController;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
