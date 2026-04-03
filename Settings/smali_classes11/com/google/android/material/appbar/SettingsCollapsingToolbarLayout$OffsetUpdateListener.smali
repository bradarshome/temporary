.class Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout$OffsetUpdateListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OffsetUpdateListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout$OffsetUpdateListener;->this$0:Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout$OffsetUpdateListener;->this$0:Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;

    invoke-static {p1}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->d(Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;)Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout$OffsetUpdateListener;->this$0:Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;

    invoke-static {p1}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->d(Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;)Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getIsTitleCenterStyle()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout$OffsetUpdateListener;->this$0:Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->fixCollapsingTitleAlpha()V

    iget-object p0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout$OffsetUpdateListener;->this$0:Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout;->mCollapsingTextHelper:Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->recalculate()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout$OffsetUpdateListener;->this$0:Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;

    invoke-static {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->h(Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;)V

    :goto_0
    return-void
.end method
