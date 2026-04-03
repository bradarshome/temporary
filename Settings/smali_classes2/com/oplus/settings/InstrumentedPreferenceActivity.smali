.class public abstract Lcom/oplus/settings/InstrumentedPreferenceActivity;
.super Lcom/oplus/settings/NavigatePreferenceActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/InstrumentedPreferenceActivity$ToolbarActivity;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/NavigatePreferenceActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getMetricsCategory()I
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    invoke-virtual {p0}, Lcom/oplus/settings/InstrumentedPreferenceActivity;->getMetricsCategory()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/internal/logging/MetricsLogger;->hidden(Landroid/content/Context;I)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/oplus/settings/NavigatePreferenceActivity;->onResume()V

    invoke-virtual {p0}, Lcom/oplus/settings/InstrumentedPreferenceActivity;->getMetricsCategory()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/internal/logging/MetricsLogger;->visible(Landroid/content/Context;I)V

    return-void
.end method
