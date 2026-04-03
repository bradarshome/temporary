.class Lcom/oplus/settings/behavior/CommonToolbarBehavior$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/behavior/CommonToolbarBehavior;->onConfigurationChanged(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/behavior/CommonToolbarBehavior;

.field final synthetic val$scrollView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/behavior/CommonToolbarBehavior;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$2;->this$0:Lcom/oplus/settings/behavior/CommonToolbarBehavior;

    iput-object p2, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$2;->val$scrollView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/behavior/CommonToolbarBehavior$2;->lambda$onGlobalLayout$0(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$onGlobalLayout$0(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onConfigurationChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->o(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " onGlobalLayout"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$2;->this$0:Lcom/oplus/settings/behavior/CommonToolbarBehavior;

    iget-object v1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$2;->val$scrollView:Landroid/view/View;

    new-instance v2, Lcom/oplus/settings/behavior/m;

    invoke-direct {v2, v1}, Lcom/oplus/settings/behavior/m;-><init>(Landroid/view/View;)V

    invoke-static {v0, v2}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->n(Lcom/oplus/settings/behavior/CommonToolbarBehavior;Lcom/oplus/settings/behavior/CommonToolbarBehavior$Logger;)V

    iget-object v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$2;->val$scrollView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$2;->this$0:Lcom/oplus/settings/behavior/CommonToolbarBehavior;

    iget-object p0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$2;->val$scrollView:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->m(Lcom/oplus/settings/behavior/CommonToolbarBehavior;Landroid/view/View;)Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->l(Lcom/oplus/settings/behavior/CommonToolbarBehavior;Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;)V

    return-void
.end method
