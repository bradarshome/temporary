.class public final synthetic Lcom/oplus/settings/feature/display/darkmode/base/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/darkmode/base/BaseActivity;

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/darkmode/base/BaseActivity;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/base/a;->a:Lcom/oplus/settings/feature/display/darkmode/base/BaseActivity;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/base/a;->b:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/base/a;->a:Lcom/oplus/settings/feature/display/darkmode/base/BaseActivity;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/base/a;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/feature/display/darkmode/base/BaseActivity;->k(Lcom/oplus/settings/feature/display/darkmode/base/BaseActivity;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
