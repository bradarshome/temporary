.class public final synthetic Lcom/oplus/settings/feature/display/video/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/WindowManager;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/WindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/a;->a:Landroid/view/WindowManager;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/video/a;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/a;->a:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/a;->b:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->b(Landroid/view/WindowManager;Landroid/view/View;)V

    return-void
.end method
