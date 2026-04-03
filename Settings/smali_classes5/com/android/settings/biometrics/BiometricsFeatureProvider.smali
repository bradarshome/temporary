.class public interface abstract Lcom/android/settings/biometrics/BiometricsFeatureProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getSafetySourceIssue(Ljava/lang/String;)Landroid/safetycenter/SafetySourceIssue;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract notifySafetyIssueActionLaunched()V
.end method
