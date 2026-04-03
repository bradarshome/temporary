.class public final synthetic Lcom/oplus/settings/feature/compatwindow/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/compatwindow/a;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/compatwindow/a;->b:Z

    iput-object p3, p0, Lcom/oplus/settings/feature/compatwindow/a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/a;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/compatwindow/a;->b:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/compatwindow/a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->a(Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
