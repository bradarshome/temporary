.class public final synthetic Lcom/android/settingslib/collapsingtoolbar/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/collapsingtoolbar/widget/CollapsingCoordinatorLayout$ActionBarHost;


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/collapsingtoolbar/widget/b;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final setupActionBar(Landroid/widget/Toolbar;)Landroid/app/ActionBar;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/widget/b;->a:Landroid/app/Activity;

    invoke-static {p0, p1}, Lcom/android/settingslib/collapsingtoolbar/widget/CollapsingCoordinatorLayout;->b(Landroid/app/Activity;Landroid/widget/Toolbar;)Landroid/app/ActionBar;

    move-result-object p0

    return-object p0
.end method
