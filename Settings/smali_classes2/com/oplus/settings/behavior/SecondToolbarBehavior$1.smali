.class Lcom/oplus/settings/behavior/SecondToolbarBehavior$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/behavior/SecondToolbarBehavior;->setParams(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/behavior/SecondToolbarBehavior;

.field final synthetic val$appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field final synthetic val$scrollView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/behavior/SecondToolbarBehavior;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior$1;->this$0:Lcom/oplus/settings/behavior/SecondToolbarBehavior;

    iput-object p2, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior$1;->val$appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p3, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior$1;->val$scrollView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior$1;->val$appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior$1;->this$0:Lcom/oplus/settings/behavior/SecondToolbarBehavior;

    iget-object v1, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior$1;->val$appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v2, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior$1;->val$scrollView:Landroid/view/View;

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->c(Lcom/oplus/settings/behavior/SecondToolbarBehavior;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)Z

    iget-object p0, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior$1;->this$0:Lcom/oplus/settings/behavior/SecondToolbarBehavior;

    invoke-static {p0}, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->b(Lcom/oplus/settings/behavior/SecondToolbarBehavior;)V

    return-void
.end method
