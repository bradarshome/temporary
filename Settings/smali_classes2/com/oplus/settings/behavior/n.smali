.class public final synthetic Lcom/oplus/settings/behavior/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/behavior/CommonToolbarBehavior$Logger;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/behavior/n;->a:Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;

    iput p2, p0, Lcom/oplus/settings/behavior/n;->b:I

    iput-object p3, p0, Lcom/oplus/settings/behavior/n;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/behavior/n;->a:Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;

    iget v1, p0, Lcom/oplus/settings/behavior/n;->b:I

    iget-object p0, p0, Lcom/oplus/settings/behavior/n;->c:Landroid/view/View;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->a(Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;ILandroid/view/View;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
