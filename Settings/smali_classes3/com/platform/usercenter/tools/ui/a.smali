.class public final synthetic Lcom/platform/usercenter/tools/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/tools/ui/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/platform/usercenter/tools/ui/a;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    iget-object v0, p0, Lcom/platform/usercenter/tools/ui/a;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/platform/usercenter/tools/ui/a;->b:Landroid/view/View;

    invoke-static {v0, p0, p1, p2}, Lcom/platform/usercenter/tools/ui/NavigationUtils;->a(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
