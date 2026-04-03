.class public final synthetic Lp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/search/actionbar/SearchMenuController;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/search/actionbar/SearchMenuController;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/a;->a:Lcom/android/settings/search/actionbar/SearchMenuController;

    iput-object p2, p0, Lp/a;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lp/a;->a:Lcom/android/settings/search/actionbar/SearchMenuController;

    iget-object p0, p0, Lp/a;->b:Landroid/app/Activity;

    invoke-static {v0, p0, p1}, Lcom/android/settings/search/actionbar/SearchMenuController;->a(Lcom/android/settings/search/actionbar/SearchMenuController;Landroid/app/Activity;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
