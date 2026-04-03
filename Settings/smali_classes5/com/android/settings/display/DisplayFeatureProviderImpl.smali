.class public Lcom/android/settings/display/DisplayFeatureProviderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/display/DisplayFeatureProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addToScreen(Lcom/android/settings/core/TogglePreferenceController;Landroidx/preference/PreferenceScreen;)V
    .locals 0
    .param p1    # Lcom/android/settings/core/TogglePreferenceController;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/preference/PreferenceScreen;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public createAdditionalPreference(Landroid/content/Context;)Lcom/android/settings/core/TogglePreferenceController;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public updatePreference(Lcom/android/settings/core/TogglePreferenceController;)V
    .locals 0
    .param p1    # Lcom/android/settings/core/TogglePreferenceController;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method
