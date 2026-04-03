.class public final synthetic Lcom/oplus/settings/behavior/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/behavior/CommonToolbarBehavior$Logger;


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/behavior/l;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/behavior/l;->a:Landroid/view/View;

    invoke-static {p0}, Lcom/oplus/settings/behavior/CommonToolbarBehavior$1;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
