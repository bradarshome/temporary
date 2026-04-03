.class public final synthetic Lcom/android/settingslib/collapsingtoolbar/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/collapsingtoolbar/widget/CollapsingCoordinatorLayout$SupportActionBarHost;


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/collapsingtoolbar/widget/a;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final setupSupportActionBar(Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/app/ActionBar;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/widget/a;->a:Landroid/app/Activity;

    invoke-static {p0, p1}, Lcom/android/settingslib/collapsingtoolbar/widget/CollapsingCoordinatorLayout;->c(Landroid/app/Activity;Landroidx/appcompat/widget/Toolbar;)Landroidx/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0
.end method
