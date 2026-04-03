.class public final synthetic Lcom/oplus/settings/behavior/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/behavior/CommonToolbarBehavior;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/behavior/CommonToolbarBehavior;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/behavior/g;->a:Lcom/oplus/settings/behavior/CommonToolbarBehavior;

    iput-object p2, p0, Lcom/oplus/settings/behavior/g;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/behavior/g;->a:Lcom/oplus/settings/behavior/CommonToolbarBehavior;

    iget-object p0, p0, Lcom/oplus/settings/behavior/g;->b:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->f(Lcom/oplus/settings/behavior/CommonToolbarBehavior;Landroid/view/View;)V

    return-void
.end method
