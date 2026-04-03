.class public final synthetic Lcom/android/settings/widget/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/widget/VectorAnimationController;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/widget/VectorAnimationController;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/widget/i0;->a:Lcom/android/settings/widget/VectorAnimationController;

    iput-object p2, p0, Lcom/android/settings/widget/i0;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/android/settings/widget/i0;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/widget/i0;->a:Lcom/android/settings/widget/VectorAnimationController;

    iget-object v1, p0, Lcom/android/settings/widget/i0;->b:Landroid/view/View;

    iget-object p0, p0, Lcom/android/settings/widget/i0;->c:Landroid/view/View;

    invoke-static {v0, v1, p0, p1}, Lcom/android/settings/widget/VectorAnimationController;->a(Lcom/android/settings/widget/VectorAnimationController;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
