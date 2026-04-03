.class Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout$1;->this$0:Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout$1;->this$0:Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;

    invoke-static {v0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->c(Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout$1;->this$0:Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;

    invoke-static {v0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->c(Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p0, p0, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout$1;->this$0:Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->updateIconViewLocationIfNeed()V

    :cond_0
    return-void
.end method
