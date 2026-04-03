.class public final synthetic Lcom/oplus/settings/behavior/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/behavior/CommonToolbarBehavior$Logger;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FIILandroid/view/View;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/settings/behavior/f;->a:F

    iput p2, p0, Lcom/oplus/settings/behavior/f;->b:I

    iput p3, p0, Lcom/oplus/settings/behavior/f;->c:I

    iput-object p4, p0, Lcom/oplus/settings/behavior/f;->d:Landroid/view/View;

    iput p5, p0, Lcom/oplus/settings/behavior/f;->e:F

    iput p6, p0, Lcom/oplus/settings/behavior/f;->f:F

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/oplus/settings/behavior/f;->a:F

    iget v1, p0, Lcom/oplus/settings/behavior/f;->b:I

    iget v2, p0, Lcom/oplus/settings/behavior/f;->c:I

    iget-object v3, p0, Lcom/oplus/settings/behavior/f;->d:Landroid/view/View;

    iget v4, p0, Lcom/oplus/settings/behavior/f;->e:F

    iget v5, p0, Lcom/oplus/settings/behavior/f;->f:F

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->c(FIILandroid/view/View;FF)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
