.class public final synthetic Lcom/android/settings/search/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;ILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/search/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/settings/search/d;->b:Landroidx/fragment/app/FragmentActivity;

    iput p3, p0, Lcom/android/settings/search/d;->c:I

    iput-object p4, p0, Lcom/android/settings/search/d;->d:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/search/d;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/settings/search/d;->b:Landroidx/fragment/app/FragmentActivity;

    iget v2, p0, Lcom/android/settings/search/d;->c:I

    iget-object p0, p0, Lcom/android/settings/search/d;->d:Landroid/content/Intent;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/settings/search/SearchFeatureProvider;->a(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;ILandroid/content/Intent;Landroid/view/View;)V

    return-void
.end method
