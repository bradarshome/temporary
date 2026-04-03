.class public interface abstract Lcom/android/settings/inputmethod/KeyboardSettingsFeatureProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getActionKeyIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract registerKeyboardInformationCategory(Landroidx/preference/PreferenceScreen;)V
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract supportsFirmwareUpdate()Z
.end method

.method public abstract unregisterKeyboardInformationCategory()V
.end method
