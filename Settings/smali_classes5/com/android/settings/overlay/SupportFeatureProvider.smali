.class public interface abstract Lcom/android/settings/overlay/SupportFeatureProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public applyOverrides(Landroid/content/Context;Landroidx/preference/Preference;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/preference/Preference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public abstract startSupport(Landroid/app/Activity;)V
.end method
